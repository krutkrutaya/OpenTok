package com.ss.android.ugc.aweme.hybridkit.ssc.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SSCPageConfig {

    @03EW("gecko_res")
    public final List<GeckoResInfo> geckoRes;

    @03EW("oid_pre")
    public final List<OidPreInfo> oidPre;

    public SSCPageConfig() {
        this(null, null, 3, null);
    }

    public SSCPageConfig(List<GeckoResInfo> list, List<OidPreInfo> list2) {
        this.geckoRes = list;
        this.oidPre = list2;
    }

    public SSCPageConfig(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
