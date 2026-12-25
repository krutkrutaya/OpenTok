package com.ss.android.ugc.feed.platform.popup.dynamic;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DynamicPopup {

    @03EW("show_dynamic_popup_list")
    public final List<DynamicPopupInfo> showDynamicPopupList;

    public DynamicPopup() {
        this(null);
    }

    public DynamicPopup(List<DynamicPopupInfo> list) {
        this.showDynamicPopupList = list;
    }
}
