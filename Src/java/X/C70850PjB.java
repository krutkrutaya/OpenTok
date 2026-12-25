package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70850PjB {
    public static final C70850PjB LJII;
    public final 0JCo LIZ;
    public final RankTypeV2 LIZIZ;
    public final RankTypeV2 LIZJ;
    public final RankTypeV2 LIZLLL;
    public final boolean LJ;
    public int LJFF;
    public final int LJI;

    static {
        0JCo r1 = 0JCo.DEFAULT;
        RankTypeV2 rankTypeV2 = RankTypeV2.LJJIJIIJI;
        LJII = new C70850PjB(r1, rankTypeV2, rankTypeV2, rankTypeV2, false);
    }

    public /* synthetic */ C70850PjB(0JCo r8, int i, int i2, int i3, boolean z) {
        this(r8, i, i2, i3, z, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C70850PjB(0JCo r9, int i, int i2, int i3, boolean z, int i4) {
        this(r9, 0JCm.LIZ(i, 0), 0JCm.LIZ(i3, 0), 0JCm.LIZ(i2, 0), z, i4, i);
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
    }

    public /* synthetic */ C70850PjB(0JCo r9, RankTypeV2 rankTypeV2, RankTypeV2 rankTypeV22, RankTypeV2 rankTypeV23, boolean z) {
        this(r9, rankTypeV2, rankTypeV22, rankTypeV23, z, 0, rankTypeV2.type);
    }

    public C70850PjB(0JCo r1, RankTypeV2 rankTypeV2, RankTypeV2 rankTypeV22, RankTypeV2 rankTypeV23, boolean z, int i, int i2) {
        this.LIZ = r1;
        this.LIZIZ = rankTypeV2;
        this.LIZJ = rankTypeV22;
        this.LIZLLL = rankTypeV23;
        this.LJ = z;
        this.LJFF = i;
        this.LJI = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null) {
            return false;
        }
        C70850PjB c70850PjB = (C70850PjB) obj;
        return this.LIZ == c70850PjB.LIZ && Intrinsics.LJI(this.LIZIZ, c70850PjB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c70850PjB.LIZJ) && Intrinsics.LJI(this.LIZLLL, c70850PjB.LIZLLL) && this.LJ == c70850PjB.LJ && this.LJFF == c70850PjB.LJFF && this.LJI == c70850PjB.LJI;
    }
}
