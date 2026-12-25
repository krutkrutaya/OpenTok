package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PollingResponse {

    @03EW("data")
    public List<String> data;

    @03EW("extra")
    public Extra extra;

    @03EW("internal_ext")
    public String internalExt = "";

    @03EW("status_code")
    public int statusCode;

    public static final class Extra {

        @03EW("cursor")
        public String cursor = "";

        @03EW("fetch_interval")
        public long fetchInterval;

        @03EW("now")
        public long now;
    }
}
