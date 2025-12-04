defmodule Twitter.Tweets do
  alias Twitter.Tweets.Tweet
  alias Twitter.Repo

  def list_tweets do
    Repo.all(Tweet)
  end

  def get_tweet!(id) do
    Repo.get(Tweet, id)
  end

end
