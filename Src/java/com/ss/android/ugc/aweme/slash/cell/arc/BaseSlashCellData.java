package com.ss.android.ugc.aweme.slash.cell.arc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class BaseSlashCellData {

    @03EW("click_event")
    public final String clickEvent;

    @03EW("padding")
    public final Padding padding;

    public BaseSlashCellData() {
        this(null, null);
    }

    public BaseSlashCellData(Padding padding, String str) {
        this.padding = padding;
        this.clickEvent = str;
    }
}
