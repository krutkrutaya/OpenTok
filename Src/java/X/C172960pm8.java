package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172960pm8 {
    public final C172880pm0 LIZ;
    public final InterfaceC173140pmQ LIZIZ;

    public C172960pm8(C172880pm0 c172880pm0, InterfaceC173140pmQ interfaceC173140pmQ) {
        this.LIZ = c172880pm0;
        this.LIZIZ = interfaceC173140pmQ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172960pm8)) {
            return false;
        }
        C172960pm8 c172960pm8 = (C172960pm8) obj;
        return Intrinsics.LJI(this.LIZ, c172960pm8.LIZ) && Intrinsics.LJI(this.LIZIZ, c172960pm8.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClaimedFrame(pending=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", observer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
