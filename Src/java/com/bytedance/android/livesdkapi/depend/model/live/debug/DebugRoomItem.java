package com.bytedance.android.livesdkapi.depend.model.live.debug;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DebugRoomItem implements Serializable {

    @03EW("tab_content")
    public String tabContent;

    @03EW("tab_detail")
    public String tabDetail;

    @03EW("tab_title")
    public String tabTitle;

    public DebugRoomItem() {
        this("", "", "");
    }

    public DebugRoomItem(String str, String str2, String str3) {
        this.tabTitle = str;
        this.tabContent = str2;
        this.tabDetail = str3;
    }

    public final void setTabContent(String str) {
        this.tabContent = str;
    }

    public final void setTabDetail(String str) {
        this.tabDetail = str;
    }

    public final void setTabTitle(String str) {
        this.tabTitle = str;
    }
}
