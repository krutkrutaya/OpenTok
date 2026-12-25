package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12PO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12PO {
    public final long LIZ;
    public final String LIZIZ;

    public C12PO(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12PO)) {
            return false;
        }
        C12PO c12po = (C12PO) obj;
        return this.LIZ == c12po.LIZ && Intrinsics.LJI(this.LIZIZ, c12po.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }
}
