package X;

import com.bytedance.android.livesdk.model.SMBBoardColorPreset;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iAP {
    public final C0iAQ LIZ;
    public final EnumC183870iAa LIZIZ;
    public final String LIZJ;
    public final SMBBoardColorPreset LIZLLL;
    public final int LJ;
    public final List<Integer> LJFF;
    public final int LJI;

    public C0iAP() {
        this(0, 0, 127);
    }

    public C0iAP(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? new C0iAQ(0) : null, (i3 & 2) != 0 ? EnumC183870iAa.FONT : null, null, null, (i3 & 16) != 0 ? 0 : i, (i3 & 32) != 0 ? 03FD.INSTANCE : null, (i3 & 64) != 0 ? 1 : i2);
    }

    public C0iAP(C0iAQ c0iAQ, EnumC183870iAa enumC183870iAa, String str, SMBBoardColorPreset sMBBoardColorPreset, int i, List<Integer> list, int i2) {
        this.LIZ = c0iAQ;
        this.LIZIZ = enumC183870iAa;
        this.LIZJ = str;
        this.LIZLLL = sMBBoardColorPreset;
        this.LJ = i;
        this.LJFF = list;
        this.LJI = i2;
    }

    public static C0iAP LIZ(C0iAP c0iAP, C0iAQ c0iAQ, EnumC183870iAa enumC183870iAa, String str, SMBBoardColorPreset sMBBoardColorPreset, int i, List list, int i2, int i3) {
        int i4 = i2;
        List list2 = list;
        int i5 = i;
        SMBBoardColorPreset sMBBoardColorPreset2 = sMBBoardColorPreset;
        String str2 = str;
        EnumC183870iAa enumC183870iAa2 = enumC183870iAa;
        C0iAQ c0iAQ2 = c0iAQ;
        if ((i3 & 1) != 0) {
            c0iAQ2 = c0iAP.LIZ;
        }
        if ((i3 & 2) != 0) {
            enumC183870iAa2 = c0iAP.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            str2 = c0iAP.LIZJ;
        }
        if ((i3 & 8) != 0) {
            sMBBoardColorPreset2 = c0iAP.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            i5 = c0iAP.LJ;
        }
        if ((i3 & 32) != 0) {
            list2 = c0iAP.LJFF;
        }
        if ((i3 & 64) != 0) {
            i4 = c0iAP.LJI;
        }
        c0iAP.getClass();
        return new C0iAP(c0iAQ2, enumC183870iAa2, str2, sMBBoardColorPreset2, i5, list2, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iAP)) {
            return false;
        }
        C0iAP c0iAP = (C0iAP) obj;
        return Intrinsics.LJI(this.LIZ, c0iAP.LIZ) && this.LIZIZ == c0iAP.LIZIZ && Intrinsics.LJI(this.LIZJ, c0iAP.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0iAP.LIZLLL) && this.LJ == c0iAP.LJ && Intrinsics.LJI(this.LJFF, c0iAP.LJFF) && this.LJI == c0iAP.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        SMBBoardColorPreset sMBBoardColorPreset = this.LIZLLL;
        return ((((((iHashCode2 + (sMBBoardColorPreset != null ? sMBBoardColorPreset.hashCode() : 0)) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeadlineStylePanel(resources=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectorContent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedFontId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selectedColorPreset=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textPreset=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", presetQueue=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", alignment=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
