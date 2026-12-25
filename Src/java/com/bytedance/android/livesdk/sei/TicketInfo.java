package com.bytedance.android.livesdk.sei;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TicketInfo {

    @03EW("a_n")
    public String animId;

    @03EW("c_p")
    public Integer completionProgress;

    @03EW("rank")
    public Integer rank;

    @03EW("s_n")
    public String styleName;

    @03EW("ui_t")
    public String ticketUiStyle;

    @03EW("ui_t_v2")
    public String ticketUiStyleV2;

    @03EW("tkt_c")
    public Long ticketValue;

    public TicketInfo(Long l, String str, String str2, String str3, String str4, Integer num, Integer num2) {
        this.ticketValue = l;
        this.styleName = str;
        this.animId = str2;
        this.ticketUiStyle = str3;
        this.ticketUiStyleV2 = str4;
        this.completionProgress = num;
        this.rank = num2;
    }
}
