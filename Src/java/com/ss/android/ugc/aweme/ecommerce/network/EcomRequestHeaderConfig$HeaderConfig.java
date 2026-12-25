package com.ss.android.ugc.aweme.ecommerce.network;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EcomRequestHeaderConfig$HeaderConfig {

    @03EW("name")
    public final String name;

    @03EW("value")
    public final k value;

    public EcomRequestHeaderConfig$HeaderConfig() {
        this(null, null);
    }

    public EcomRequestHeaderConfig$HeaderConfig(String str, k kVar) {
        this.name = str;
        this.value = kVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcomRequestHeaderConfig$HeaderConfig)) {
            return false;
        }
        EcomRequestHeaderConfig$HeaderConfig ecomRequestHeaderConfig$HeaderConfig = (EcomRequestHeaderConfig$HeaderConfig) obj;
        return Intrinsics.LJI(this.name, ecomRequestHeaderConfig$HeaderConfig.name) && Intrinsics.LJI(this.value, ecomRequestHeaderConfig$HeaderConfig.value);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        k kVar = this.value;
        return iHashCode + (kVar != null ? kVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderConfig(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
