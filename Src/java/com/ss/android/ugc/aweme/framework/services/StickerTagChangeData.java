package com.ss.android.ugc.aweme.framework.services;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StickerTagChangeData {
    public final String panel;
    public final String tabId;
    public final String tabKey;
    public final String tabName;

    public StickerTagChangeData(String str, String str2, String str3, String str4) {
        this.panel = str;
        this.tabName = str2;
        this.tabKey = str3;
        this.tabId = str4;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerTagChangeData(panel=");
        sbLIZ.append(this.panel);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.tabName);
        sbLIZ.append(", tabKey=");
        sbLIZ.append(this.tabKey);
        sbLIZ.append(", tabId=");
        sbLIZ.append(this.tabId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
