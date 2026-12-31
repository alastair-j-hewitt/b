require 'test_helper'

class PagesControllerTest < ActionDispatch::IntegrationTest
  test "should get home" do
    get home_url
    assert_response :success
  end

  test "should get scanner" do
    get scanner_url
    assert_response :success
  end

  test "should get confirmation" do
    get confirmation_url
    assert_response :success
  end

  test "should get pin" do
    get pin_url
    assert_response :success
  end

  test "should get summary" do
    get summary_url
    assert_response :success
  end

  test "should get t1" do
    get t1_url
    assert_response :success
  end

  test "should get t2" do
    get t2_url
    assert_response :success
  end

  test "should get t3" do
    get t3_url
    assert_response :success
  end

end
