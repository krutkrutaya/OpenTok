package com.ss.android.ugc.aweme.feed.model.commercialize;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommerceSmartUITasks implements Serializable {

    @03EW("learnmore_button_showtime")
    public int buttonShow = -1;

    @03EW("learnmore_color_delay")
    public int colorDelay = -1;

    @03EW("ad_cards")
    public int adCardDelay = -1;

    public final int getAdCardDelay() {
        return this.adCardDelay;
    }

    public final int getButtonShow() {
        return this.buttonShow;
    }

    public final int getColorDelay() {
        return this.colorDelay;
    }

    public final void setAdCardDelay(int i) {
        this.adCardDelay = i;
    }

    public final void setButtonShow(int i) {
        this.buttonShow = i;
    }

    public final void setColorDelay(int i) {
        this.colorDelay = i;
    }
}
