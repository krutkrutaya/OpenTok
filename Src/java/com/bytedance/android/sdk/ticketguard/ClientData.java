package com.bytedance.android.sdk.ticketguard;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ClientData {

    @C03EW("req_content")
    public final String requestContent;

    @C03EW("req_sign")
    public String requestSign;

    @C03EW("timestamp")
    public final long timestamp;

    @C03EW("ts_sign")
    public String tsSign;

    public ClientData(String str, long j, String str2, String str3) {
        this.requestContent = str;
        this.timestamp = j;
        this.tsSign = str2;
        this.requestSign = str3;
    }
}
