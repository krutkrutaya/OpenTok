package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18XD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18XD {
    public NLEModel LIZ;
    public final C18XB LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final C18XE LJ;
    public final C18X1 LJFF;

    public C18XD(NLEModel nLEModel, C18XB c18xb, boolean z, boolean z2, C18XE c18xe, C18X1 c18x1) {
        this.LIZ = nLEModel;
        this.LIZIZ = c18xb;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = c18xe;
        this.LJFF = c18x1;
    }

    public static C18XD LIZ(C18XD c18xd, C18XB c18xb, boolean z, boolean z2, C18XE c18xe, C18X1 c18x1, int i) {
        C18X1 c18x12 = c18x1;
        C18XE c18xe2 = c18xe;
        boolean z3 = z2;
        boolean z4 = z;
        C18XB c18xb2 = c18xb;
        NLEModel nLEModel = (i & 1) != 0 ? c18xd.LIZ : null;
        if ((i & 2) != 0) {
            c18xb2 = c18xd.LIZIZ;
        }
        if ((i & 4) != 0) {
            z4 = c18xd.LIZJ;
        }
        if ((i & 8) != 0) {
            z3 = c18xd.LIZLLL;
        }
        if ((i & 16) != 0) {
            c18xe2 = c18xd.LJ;
        }
        if ((i & 32) != 0) {
            c18x12 = c18xd.LJFF;
        }
        c18xd.getClass();
        return new C18XD(nLEModel, c18xb2, z4, z3, c18xe2, c18x12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18XD)) {
            return false;
        }
        C18XD c18xd = (C18XD) obj;
        return Intrinsics.LJI(this.LIZ, c18xd.LIZ) && Intrinsics.LJI(this.LIZIZ, c18xd.LIZIZ) && this.LIZJ == c18xd.LIZJ && this.LIZLLL == c18xd.LIZLLL && Intrinsics.LJI(this.LJ, c18xd.LJ) && Intrinsics.LJI(this.LJFF, c18xd.LJFF);
    }

    public final int hashCode() {
        NLEModel nLEModel = this.LIZ;
        return ((((((((((nLEModel == null ? 0 : nLEModel.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackNLEData(curNLEModelStage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxTimeState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trackPanelMuteState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trackPanelMuteEnableState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mainTrackData=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", subTrackData=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
