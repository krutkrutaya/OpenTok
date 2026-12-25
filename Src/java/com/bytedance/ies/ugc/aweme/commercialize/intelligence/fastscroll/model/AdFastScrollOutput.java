package com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.model;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AdFastScrollOutput implements Serializable {

    @03EW("error_code")
    public final int errorCode;

    @03EW("result")
    public final ArrayList<AdFastScrollPredictResult> result;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("version")
    public final String version;

    public AdFastScrollOutput(ArrayList<AdFastScrollPredictResult> arrayList, int i, long j, String str) {
        this.result = arrayList;
        this.errorCode = i;
        this.timestamp = j;
        this.version = str;
    }

    public final int getErrorCode() {
        return this.errorCode;
    }

    public final ArrayList<AdFastScrollPredictResult> getResult() {
        return this.result;
    }

    public final long getTimestamp() {
        return this.timestamp;
    }

    public final String getVersion() {
        return this.version;
    }
}
