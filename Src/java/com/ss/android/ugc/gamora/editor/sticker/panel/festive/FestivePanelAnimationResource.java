package com.ss.android.ugc.gamora.editor.sticker.panel.festive;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class FestivePanelAnimationResource {

    @03EW("show_limit")
    public final Integer configuredShowLimit;

    @03EW("layout")
    public final FestiveAnimationLayout layout;

    @03EW("layout_wide")
    public final FestiveAnimationLayout layoutWide;

    @03EW("resource_url")
    public final String resourceUrl;

    public FestivePanelAnimationResource() {
        this(null, null, null, null);
    }

    public FestivePanelAnimationResource(String str, Integer num, FestiveAnimationLayout festiveAnimationLayout, FestiveAnimationLayout festiveAnimationLayout2) {
        this.resourceUrl = str;
        this.layout = festiveAnimationLayout;
        this.layoutWide = festiveAnimationLayout2;
        this.configuredShowLimit = num;
    }

    public final int LIZ() {
        Integer num = this.configuredShowLimit;
        if (num == null || num.intValue() < 0) {
            return 1;
        }
        return num.intValue();
    }
}
