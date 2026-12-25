package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroActionNext {

    @03EW("fail")
    public k fail;

    @03EW("success")
    public k success;

    public GyroActionNext() {
        this(null, null);
    }

    public GyroActionNext(k kVar, k kVar2) {
        this.success = kVar;
        this.fail = kVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroActionNext)) {
            return false;
        }
        GyroActionNext gyroActionNext = (GyroActionNext) obj;
        return Intrinsics.LJI(this.success, gyroActionNext.success) && Intrinsics.LJI(this.fail, gyroActionNext.fail);
    }

    public final int hashCode() {
        k kVar = this.success;
        int iHashCode = (kVar == null ? 0 : kVar.hashCode()) * 31;
        k kVar2 = this.fail;
        return iHashCode + (kVar2 != null ? kVar2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroActionNext(success=");
        sbLIZ.append(this.success);
        sbLIZ.append(", fail=");
        sbLIZ.append(this.fail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
