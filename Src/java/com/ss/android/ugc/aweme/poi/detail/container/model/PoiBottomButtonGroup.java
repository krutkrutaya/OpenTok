package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiBottomButtonGroup implements Serializable {
    public static final int $stable = 8;

    @03EW("button_list")
    public final List<PoiButton> buttonList;

    public PoiBottomButtonGroup() {
        this(null);
    }

    public PoiBottomButtonGroup(List<PoiButton> list) {
        this.buttonList = list;
    }
}
