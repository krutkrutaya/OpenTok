package com.ss.android.ugc.aweme.account.api;

import X.03EW;
import com.heytap.mcssdk.constant.b;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HistoryAccountLookupResponse {

    @03EW("data")
    public final HistoryAccountLookupData data;

    @03EW(b.a)
    public final String message;

    public HistoryAccountLookupResponse() {
        this(null, null);
    }

    public HistoryAccountLookupResponse(HistoryAccountLookupData historyAccountLookupData, String str) {
        this.data = historyAccountLookupData;
        this.message = str;
    }
}
