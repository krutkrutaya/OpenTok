package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108400JHq implements 0FhQ {
    public final C97270IpR LIZ;
    public final C97270IpR LIZIZ;

    public C108400JHq(C97270IpR c97270IpR, C97270IpR c97270IpR2) {
        this.LIZ = c97270IpR;
        this.LIZIZ = c97270IpR2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108400JHq)) {
            return false;
        }
        C108400JHq c108400JHq = (C108400JHq) obj;
        return Intrinsics.LJI(this.LIZ, c108400JHq.LIZ) && Intrinsics.LJI(this.LIZIZ, c108400JHq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpringParam(stiffness=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", damping=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
