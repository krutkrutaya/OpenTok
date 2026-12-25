package com.ss.android.ugc.aweme.ecommerce.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AddressApiConfig {

    @03EW("address")
    public final List<String> apiList;

    public AddressApiConfig() {
        this(null, 1, null);
    }

    public AddressApiConfig(List<String> list) {
        this.apiList = list;
    }

    public AddressApiConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
