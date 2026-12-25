package com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebUIChangeStatusModel implements Serializable {

    @03EW("pull_refresh")
    public int pullRefresh;

    @03EW("title_bar_color_change")
    public int titleBarColorChange;

    @03EW("title_bar_hide")
    public int titleBarHide;

    public AdWebUIChangeStatusModel() {
        this(0, 0, 0);
    }

    public AdWebUIChangeStatusModel(int i, int i2, int i3) {
        this.titleBarColorChange = i;
        this.titleBarHide = i2;
        this.pullRefresh = i3;
    }

    public final int getPullRefresh() {
        return this.pullRefresh;
    }

    public final int getTitleBarColorChange() {
        return this.titleBarColorChange;
    }

    public final int getTitleBarHide() {
        return this.titleBarHide;
    }

    public final void setPullRefresh(int i) {
        this.pullRefresh = i;
    }

    public final void setTitleBarColorChange(int i) {
        this.titleBarColorChange = i;
    }

    public final void setTitleBarHide(int i) {
        this.titleBarHide = i;
    }
}
