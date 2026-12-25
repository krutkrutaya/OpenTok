package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85990jRf implements C0ix5 {
    public final Object LIZ;
    public final C97160joK LIZIZ;

    public C85990jRf() {
        this(null, null);
    }

    public C85990jRf(Object obj, C97160joK c97160joK) {
        this.LIZ = obj;
        this.LIZIZ = c97160joK;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85990jRf)) {
            return false;
        }
        C85990jRf c85990jRf = (C85990jRf) obj;
        return Intrinsics.LJI(this.LIZ, c85990jRf.LIZ) && Intrinsics.LJI(this.LIZIZ, c85990jRf.LIZIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        C97160joK c97160joK = this.LIZIZ;
        return iHashCode + (c97160joK != null ? c97160joK.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaCombinedSkuAddressCompState(dummy=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", address=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
