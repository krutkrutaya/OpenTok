package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133880sWu {
    public final List<String> LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C133880sWu() {
        this(0);
    }

    public /* synthetic */ C133880sWu(int i) {
        this(1, null, true, true, 0304.LJIIJJI(new String[]{"3", "5", "10"}));
    }

    public C133880sWu(int i, String str, boolean z, boolean z2, List list) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public static C133880sWu LIZ(C133880sWu c133880sWu, int i, String str, boolean z, boolean z2, int i2) {
        boolean z3 = z2;
        boolean z4 = z;
        String str2 = str;
        int i3 = i;
        List<String> list = (i2 & 1) != 0 ? c133880sWu.LIZ : null;
        if ((i2 & 2) != 0) {
            i3 = c133880sWu.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            str2 = c133880sWu.LIZJ;
        }
        if ((i2 & 8) != 0) {
            z4 = c133880sWu.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            z3 = c133880sWu.LJ;
        }
        c133880sWu.getClass();
        return new C133880sWu(i3, str2, z4, z3, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133880sWu)) {
            return false;
        }
        C133880sWu c133880sWu = (C133880sWu) obj;
        return Intrinsics.LJI(this.LIZ, c133880sWu.LIZ) && this.LIZIZ == c133880sWu.LIZIZ && Intrinsics.LJI(this.LIZJ, c133880sWu.LIZJ) && this.LIZLLL == c133880sWu.LIZLLL && this.LJ == c133880sWu.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SetupSheet(datingTimeOptions=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedDatingTimeIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", customTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", giftVotingEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", useSuggestedLayout=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
