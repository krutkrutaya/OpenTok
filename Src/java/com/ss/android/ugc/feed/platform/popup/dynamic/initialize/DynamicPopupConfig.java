package com.ss.android.ugc.feed.platform.popup.dynamic.initialize;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DynamicPopupConfig {

    @03EW("popup_meta_info")
    public final List<PopupMetaInfo> popupMetaInfo;

    public DynamicPopupConfig() {
        this(null);
    }

    public DynamicPopupConfig(List<PopupMetaInfo> list) {
        this.popupMetaInfo = list;
    }
}
