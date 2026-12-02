require "application_system_test_case"

class ArticlesTest < ApplicationSystemTestCase
  test "visiting the homepage and opening an article" do
    visit root_url

    assert_selector ".hero-subtitle", text: "Deadsimple BSD Security Advisories and Announcements"
    assert_selector ".article-card", minimum: 1

    click_link "MyString", match: :first

    assert_selector "h1.article-detail-title", text: "MyString"
    assert_selector ".article-detail-meta"
  end
end
