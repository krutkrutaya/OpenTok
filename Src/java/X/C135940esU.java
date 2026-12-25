package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0esU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135940esU {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final List<1Ghg> LIZLLL;

    public C135940esU(long j, String str, List list, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135940esU)) {
            return false;
        }
        C135940esU c135940esU = (C135940esU) obj;
        return Intrinsics.LJI(this.LIZ, c135940esU.LIZ) && this.LIZIZ == c135940esU.LIZIZ && Intrinsics.LJI(this.LIZJ, c135940esU.LIZJ) && Intrinsics.LJI(this.LIZLLL, c135940esU.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupPollResultPanelParams(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pollId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cardKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fallbackOptions=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
