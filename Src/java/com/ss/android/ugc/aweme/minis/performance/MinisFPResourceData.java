package com.ss.android.ugc.aweme.minis.performance;

import X.C03EW;
import X.C03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisFPResourceData implements Serializable {
    public static final int $stable = 8;

    @C03EW("assets")
    public final List<String> assets;

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("minis_url")
    public final String minisUrl;

    public MinisFPResourceData() {
        this(null, null, null, 7, null);
    }

    public MinisFPResourceData(List<String> list, String str, String str2) {
        this.assets = list;
        this.minisUrl = str;
        this.clientKey = str2;
    }

    public MinisFPResourceData(List list, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2);
    }
}
