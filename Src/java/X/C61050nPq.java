package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61050nPq {
    public final long LIZ;
    public final List<Integer> LIZIZ;

    public C61050nPq(long j, List<Integer> list) {
        this.LIZ = j;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61050nPq)) {
            return false;
        }
        C61050nPq c61050nPq = (C61050nPq) obj;
        return this.LIZ == c61050nPq.LIZ && Intrinsics.LJI(this.LIZIZ, c61050nPq.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwardedCards(battleId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardTypes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
