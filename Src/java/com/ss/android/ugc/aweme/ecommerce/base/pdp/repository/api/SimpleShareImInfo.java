package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareImInfo {

    @03EW("share_dm_info")
    public final SimpleShareDmInfo shareDmInfo;

    public SimpleShareImInfo() {
        this(null);
    }

    public SimpleShareImInfo(SimpleShareDmInfo simpleShareDmInfo) {
        this.shareDmInfo = simpleShareDmInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SimpleShareImInfo) && Intrinsics.LJI(this.shareDmInfo, ((SimpleShareImInfo) obj).shareDmInfo);
    }

    public final int hashCode() {
        SimpleShareDmInfo simpleShareDmInfo = this.shareDmInfo;
        if (simpleShareDmInfo == null) {
            return 0;
        }
        return simpleShareDmInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleShareImInfo(shareDmInfo=");
        sbLIZ.append(this.shareDmInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
