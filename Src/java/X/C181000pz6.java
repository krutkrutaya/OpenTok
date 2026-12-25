package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181000pz6 {
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;

    public C181000pz6(String str, int i, long j) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181000pz6)) {
            return false;
        }
        C181000pz6 c181000pz6 = (C181000pz6) obj;
        return Intrinsics.LJI(this.LIZ, c181000pz6.LIZ) && this.LIZIZ == c181000pz6.LIZIZ && this.LIZJ == c181000pz6.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FgsRuntimeSnapshot(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", durationSec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
