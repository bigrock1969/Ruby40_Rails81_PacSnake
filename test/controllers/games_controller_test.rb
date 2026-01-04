require "test_helper"

class GamesControllerTest < ActionDispatch::IntegrationTest
  test "should get pacsnake" do
    get games_pacsnake_url
    assert_response :success
  end
end
