package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17s3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2251917s3 {
    public final RankTypeV2 LIZ;
    public final long LIZIZ;

    public C2251917s3(long j, RankTypeV2 rankTypeV2) {
        this.LIZ = rankTypeV2;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2251917s3)) {
            return false;
        }
        C2251917s3 c2251917s3 = (C2251917s3) obj;
        return Intrinsics.LJI(this.LIZ, c2251917s3.LIZ) && this.LIZIZ == c2251917s3.LIZIZ;
    }

    public final int hashCode() {
        RankTypeV2 rankTypeV2 = this.LIZ;
        return ((((527 + rankTypeV2.type) * 31) + rankTypeV2.rankPhase) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RankTypeKey(rankType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", period=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
