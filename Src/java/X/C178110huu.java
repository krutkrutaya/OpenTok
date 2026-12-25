package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0huu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178110huu implements 06Kn {
    public final 07Pa<C172140hlH> LL;
    public final 084X<Pair<Board, Integer>> LLJJIJI;
    public final 084X<05PE<Board, Bitmap, Integer>> LLJJIJIIJIL;

    public C178110huu() {
        this(0);
    }

    public /* synthetic */ C178110huu(int i) {
        this(07SG.LIZ, new 084X((Object) null), new 084X((Object) null));
    }

    public C178110huu(07Pa<C172140hlH> r1, 084X<Pair<Board, Integer>> r2, 084X<05PE<Board, Bitmap, Integer>> r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public static C178110huu LIZ(C178110huu c178110huu, 07Pa r3, 084X r4, int i) {
        if ((i & 1) != 0) {
            r3 = c178110huu.LL;
        }
        084X<Pair<Board, Integer>> r1 = (i & 2) != 0 ? c178110huu.LLJJIJI : null;
        if ((i & 4) != 0) {
            r4 = c178110huu.LLJJIJIIJIL;
        }
        c178110huu.getClass();
        return new C178110huu(r3, r1, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178110huu)) {
            return false;
        }
        C178110huu c178110huu = (C178110huu) obj;
        return Intrinsics.LJI(this.LL, c178110huu.LL) && Intrinsics.LJI(this.LLJJIJI, c178110huu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c178110huu.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveIntelligentBoardsUpsertState(upsertState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", readyToUpsert=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", forceToUpsert=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
