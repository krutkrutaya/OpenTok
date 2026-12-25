package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18120Gj5 implements 0D0K {
    public final boolean LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;

    public C18120Gj5() {
        this(0);
    }

    public /* synthetic */ C18120Gj5(int i) {
        this(0L, 0L, "", 0L, false);
    }

    public C18120Gj5(long j, long j2, String str, long j3, boolean z) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = str;
    }

    public static C18120Gj5 LIZ(C18120Gj5 c18120Gj5, boolean z, long j, long j2, long j3, String str, int i) {
        String str2 = str;
        long j4 = j2;
        long j5 = j;
        long j6 = j3;
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = c18120Gj5.LIZ;
        }
        if ((i & 2) != 0) {
            j5 = c18120Gj5.LIZIZ;
        }
        if ((i & 4) != 0) {
            j4 = c18120Gj5.LIZJ;
        }
        if ((i & 8) != 0) {
            j6 = c18120Gj5.LIZLLL;
        }
        if ((i & 16) != 0) {
            str2 = c18120Gj5.LJ;
        }
        c18120Gj5.getClass();
        return new C18120Gj5(j5, j4, str2, j6, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18120Gj5)) {
            return false;
        }
        C18120Gj5 c18120Gj5 = (C18120Gj5) obj;
        return this.LIZ == c18120Gj5.LIZ && this.LIZIZ == c18120Gj5.LIZIZ && this.LIZJ == c18120Gj5.LIZJ && this.LIZLLL == c18120Gj5.LIZLLL && Intrinsics.LJI(this.LJ, c18120Gj5.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchIntermediateDurationState(isBackFromSearch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", refreshBlankPageTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endBlankPageTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
