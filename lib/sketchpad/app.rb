module Sketchpad


  # @private
  class App < Reflex::Application

    def on_motion(e)
      Sketchpad.instance_variable_get(:@window)&.on_motion e
    end

  end# App


end# Processing
