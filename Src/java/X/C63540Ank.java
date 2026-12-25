package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ank, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63540Ank {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C63540Ank(int i, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63540Ank)) {
            return false;
        }
        C63540Ank c63540Ank = (C63540Ank) obj;
        return this.LIZ == c63540Ank.LIZ && Intrinsics.LJI(this.LIZIZ, c63540Ank.LIZIZ) && this.LIZJ == c63540Ank.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocketMetricDropDecision(samplingRate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", drop=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
