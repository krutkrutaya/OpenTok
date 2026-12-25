package com.ss.android.ugc.aweme.offline.region.model;

import X.03EW;
import X.C17QN;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SettingRegion implements Serializable {
    public static final C17QN Companion = new Object() { // from class: X.17QN
    };
    public static final SettingRegion EMPTY = new SettingRegion("", "", false);
    public transient boolean LL;

    @03EW("name")
    public final String asciiName;

    @03EW("code")
    public final String code;

    public SettingRegion(String str, String str2, boolean z) {
        this.code = str;
        this.asciiName = str2;
        this.LL = z;
    }

    public final String getAsciiName() {
        return this.asciiName;
    }

    public final String getCode() {
        return this.code;
    }

    public final boolean getSupportTikTok() {
        return this.LL;
    }

    public final void setSupportTikTok(boolean z) {
        this.LL = z;
    }
}
