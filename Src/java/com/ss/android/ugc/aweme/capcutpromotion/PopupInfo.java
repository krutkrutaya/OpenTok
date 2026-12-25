package com.ss.android.ugc.aweme.capcutpromotion;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PopupInfo {

    @03EW("btn_list")
    public final List<ButtonAction> buttonList;

    @03EW("is_show")
    public final boolean isShow;

    @03EW("log_pb")
    public final LogPb logPb;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("title")
    public final String title;

    public PopupInfo(boolean z, String str, String str2, List<ButtonAction> list, LogPb logPb) {
        this.isShow = z;
        this.title = str;
        this.subTitle = str2;
        this.buttonList = list;
        this.logPb = logPb;
    }
}
