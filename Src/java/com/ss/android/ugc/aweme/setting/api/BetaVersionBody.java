package com.ss.android.ugc.aweme.setting.api;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BetaVersionBody {

    @C03EW("data")
    public final Data data;

    public static final class Data {

        @C03EW("channel")
        public final String channel;

        @C03EW("tip_version_code")
        public final Integer versionCode;

        @C03EW("tip_version_name")
        public final String versionName;

        public Data(Integer num, String str, String str2) {
            this.versionCode = num;
            this.versionName = str;
            this.channel = str2;
        }
    }

    public BetaVersionBody(Data data) {
        this.data = data;
    }

    public final Integer LIZ() {
        Data data = this.data;
        if (data != null) {
            return data.versionCode;
        }
        return null;
    }

    public final String LIZIZ() {
        Data data = this.data;
        if (data != null) {
            return data.versionName;
        }
        return null;
    }

    public final boolean LIZJ() {
        Data data = this.data;
        return Intrinsics.LJI(data != null ? data.channel : null, "beta_closedtesting");
    }
}
