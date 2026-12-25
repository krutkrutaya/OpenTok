package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180710hz6 {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ = -1;

    public C180710hz6(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final Map<String, Object> LIZ(int i) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("anchor_id", String.valueOf(this.LIZ)), new Pair("board_entrance", this.LIZIZ), new Pair("board_type", Integer.valueOf(i)), new Pair("board_source", String.valueOf(this.LIZJ))});
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180710hz6)) {
            return false;
        }
        C180710hz6 c180710hz6 = (C180710hz6) obj;
        return this.LIZ == c180710hz6.LIZ && Intrinsics.LJI(this.LIZIZ, c180710hz6.LIZIZ) && this.LIZJ == c180710hz6.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardEditEventTrackingData(currentUserId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", boardEntrance=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", boardSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
