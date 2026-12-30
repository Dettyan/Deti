class PagesController < ApplicationController
  def home
    @menus = Menu.order(:price)   # 価格の安い順に全部取り出す
  end
end