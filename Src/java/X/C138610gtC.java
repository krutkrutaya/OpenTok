package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138610gtC implements 03nj {
    public final C138740gtP LL;

    public C138610gtC(C138740gtP c138740gtP) {
        this.LL = c138740gtP;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C138610gtC) && Intrinsics.LJI(this.LL, ((C138610gtC) obj).LL);
    }

    public final int hashCode() {
        C138740gtP c138740gtP = this.LL;
        if (c138740gtP == null) {
            return 0;
        }
        return c138740gtP.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceBioModeratorSource(param=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
