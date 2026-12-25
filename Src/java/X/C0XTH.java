package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XtH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtH {
    public final String LIZ;
    public final String LIZIZ;

    public C0XtH(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtH)) {
            return false;
        }
        C0XtH c0XtH = (C0XtH) obj;
        return Intrinsics.LJI(this.LIZ, c0XtH.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XtH.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackingContext(riskScenario=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
