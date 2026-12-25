package com.ss.android.ugc.aweme.ecommerce.preloader.model;

import X.02y4;
import X.03EW;
import X.AbstractC126240Jv4;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ECPreloadEventData extends AbstractC126240Jv4 {

    @03EW("name")
    public final String name;

    @03EW("param")
    public final n param;

    public ECPreloadEventData() {
        this(null, null);
    }

    public ECPreloadEventData(String str, n nVar) {
        this.name = str;
        this.param = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECPreloadEventData)) {
            return false;
        }
        ECPreloadEventData eCPreloadEventData = (ECPreloadEventData) obj;
        return Intrinsics.LJI(this.name, eCPreloadEventData.name) && Intrinsics.LJI(this.param, eCPreloadEventData.param);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        n nVar = this.param;
        return iHashCode + (nVar != null ? nVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECPreloadEventData(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", param=");
        sbLIZ.append(this.param);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
