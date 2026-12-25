package com.ss.android.ugc.trill.feedback.api;

import X.03EW;
import X.C312971Usx;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class HistoryResponse implements Serializable {
    public static final int $stable = 0;
    public static final C312971Usx Companion = new Object() { // from class: X.1Usx
    };

    @03EW("err_code")
    public final Integer code;

    @03EW("data")
    public final HistoryData data;

    @03EW("message")
    public final String message;

    public HistoryResponse() {
        this(0, "success", null);
    }

    public HistoryResponse(Integer num, String str, HistoryData historyData) {
        this.code = num;
        this.message = str;
        this.data = historyData;
    }
}
