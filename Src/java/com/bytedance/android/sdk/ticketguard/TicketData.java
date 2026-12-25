package com.bytedance.android.sdk.ticketguard;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TicketData {

    @03EW("ticket")
    public final String ticket;

    @03EW("ts_sign")
    public final String ts_sign;

    @03EW("type")
    public final String type;

    public TicketData(String str, String str2, String str3) {
        this.type = str;
        this.ticket = str2;
        this.ts_sign = str3;
    }
}
