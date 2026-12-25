package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ktq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C76990ktq extends AbstractC76980ktp {
    public final C13T6 LIZ;
    public final C0kv1 LIZIZ;

    public C76990ktq(C13T6 c13t6, C0kv1 c0kv1) {
        this.LIZ = c13t6;
        this.LIZIZ = c0kv1;
    }

    @Override // X.AbstractC76980ktp
    public final C0kv1 LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76990ktq)) {
            return false;
        }
        C76990ktq c76990ktq = (C76990ktq) obj;
        return Intrinsics.LJI(this.LIZ, c76990ktq.LIZ) && this.LIZIZ == c76990ktq.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapError(iapResult=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
