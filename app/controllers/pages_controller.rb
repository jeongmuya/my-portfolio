class PagesController < ApplicationController
  def home
  end
  def contact
  end

  def submit_contact
    @name    = params[:name]
    @email   = params[:email]
    @message = params[:message]

    flash[:notice] = "메시지 잘 받았어요! (지금은 저장/전송은 안 하고 있어요 🙂)"
    redirect_to contact_path
  end
end
