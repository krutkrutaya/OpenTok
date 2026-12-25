package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330151Sgv {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Set<1EYv> LIZLLL;
    public final C330371ShH LJ;

    public C330151Sgv() {
        this(0);
    }

    public C330151Sgv(int i) {
        this(false, false, false, 03D8.INSTANCE, C330371ShH.LJ);
    }

    public C330151Sgv(boolean z, boolean z2, boolean z3, Set<? extends 1EYv> set, C330371ShH c330371ShH) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = set;
        this.LJ = c330371ShH;
    }

    public static C330151Sgv LIZ(C330151Sgv c330151Sgv, boolean z, boolean z2, boolean z3, Set set, C330371ShH c330371ShH, int i) {
        C330371ShH c330371ShH2 = c330371ShH;
        Set set2 = set;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = c330151Sgv.LIZ;
        }
        if ((i & 2) != 0) {
            z5 = c330151Sgv.LIZIZ;
        }
        if ((i & 4) != 0) {
            z4 = c330151Sgv.LIZJ;
        }
        if ((i & 8) != 0) {
            set2 = c330151Sgv.LIZLLL;
        }
        if ((i & 16) != 0) {
            c330371ShH2 = c330151Sgv.LJ;
        }
        c330151Sgv.getClass();
        return new C330151Sgv(z6, z5, z4, set2, c330371ShH2);
    }

    public final boolean LIZIZ() {
        return this.LIZ && this.LIZLLL.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C330151Sgv)) {
            return false;
        }
        C330151Sgv c330151Sgv = (C330151Sgv) obj;
        return this.LIZ == c330151Sgv.LIZ && this.LIZIZ == c330151Sgv.LIZIZ && this.LIZJ == c330151Sgv.LIZJ && Intrinsics.LJI(this.LIZLLL, c330151Sgv.LIZLLL) && Intrinsics.LJI(this.LJ, c330151Sgv.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterPanelState(desiredOpen=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isRecording=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasRecordedContent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", obstructions=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bounds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
