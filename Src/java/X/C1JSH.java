package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JSH extends C1JSL {
    public final 0RXi LIZ;
    public final BattleInfoResponse LIZIZ;
    public final int LIZJ;

    public C1JSH(0RXi r1, BattleInfoResponse battleInfoResponse, int i) {
        this.LIZ = r1;
        this.LIZIZ = battleInfoResponse;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JSH)) {
            return false;
        }
        C1JSH c1jsh = (C1JSH) obj;
        return this.LIZ == c1jsh.LIZ && Intrinsics.LJI(this.LIZIZ, c1jsh.LIZIZ) && this.LIZJ == c1jsh.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        BattleInfoResponse battleInfoResponse = this.LIZIZ;
        return ((iHashCode + (battleInfoResponse == null ? 0 : battleInfoResponse.hashCode())) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Match(matchType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
