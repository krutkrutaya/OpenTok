package Y;

import X.02xm;
import X.032S;
import X.0dYe;
import X.C1244511Sp;
import X.C1316211iS;
import X.C1320411j8;
import X.EnumC1312911hv;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalInfiniteYmalAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.bottomcard.LeaderboardMapBottomCardAssem;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS7S0200100_28_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS7S0200100_28_I1(long j, Object obj, Object obj2, int i) {
        this.$t = i;
        this.j2 = j;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS7S0200100_28_I1 aRunnableS7S0200100_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LeaderboardMapBottomCardAssem@a5fe.requestLogin$1$onResultOK$1");
        try {
            long j = aRunnableS7S0200100_28_I1.j2;
            LeaderboardMapBottomCardAssem leaderboardMapBottomCardAssem = (LeaderboardMapBottomCardAssem) aRunnableS7S0200100_28_I1.l0;
            if (j == leaderboardMapBottomCardAssem.LLJLLIL && leaderboardMapBottomCardAssem.LLJJIJI != null) {
                leaderboardMapBottomCardAssem.ct((0dYe) aRunnableS7S0200100_28_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LeaderboardMapBottomCardAssem@a5fe.requestLogin$1$onResultOK$1");
        }
        02xm.LIZIZ("LeaderboardMapBottomCardAssem@a5fe.requestLogin$1$onResultOK$1");
    }

    public static final void run$1(ARunnableS7S0200100_28_I1 aRunnableS7S0200100_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SlashFragment@ca1a.scheduleApplyRuntimeSnapshots$2");
        try {
            long j = aRunnableS7S0200100_28_I1.j2;
            SlashFragment slashFragment = (SlashFragment) aRunnableS7S0200100_28_I1.l0;
            if (j == slashFragment.LLLLLZIL) {
                slashFragment.zZ((Map) aRunnableS7S0200100_28_I1.l1, false, j);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlashFragment@ca1a.scheduleApplyRuntimeSnapshots$2");
        }
        02xm.LIZIZ("SlashFragment@ca1a.scheduleApplyRuntimeSnapshots$2");
    }

    public static final void run$2(ARunnableS7S0200100_28_I1 aRunnableS7S0200100_28_I1) {
        boolean zLIZ;
        C1244511Sp c1244511Sp;
        02xm.LIZ("PoiVerticalInfiniteYmalAssem@1537.commitContentCards$1$1");
        try {
            PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem = (PoiVerticalInfiniteYmalAssem) aRunnableS7S0200100_28_I1.l0;
            if (!poiVerticalInfiniteYmalAssem.LLLI && aRunnableS7S0200100_28_I1.j2 == poiVerticalInfiniteYmalAssem.LLLFZ && ((032S) aRunnableS7S0200100_28_I1.l1).getParent() != null && (c1244511Sp = ((PoiVerticalInfiniteYmalAssem) aRunnableS7S0200100_28_I1.l0).LLJZ) != null) {
                c1244511Sp.LJIIIZ(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiVerticalInfiniteYmalAssem@1537.commitContentCards$1$1");
        }
        02xm.LIZIZ("PoiVerticalInfiniteYmalAssem@1537.commitContentCards$1$1");
    }

    public static final void run$3(ARunnableS7S0200100_28_I1 aRunnableS7S0200100_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LeaderboardMapLocationCoordinator@eafa.postToMain$1");
        try {
            if (((C1316211iS) aRunnableS7S0200100_28_I1.l0).LJ(aRunnableS7S0200100_28_I1.j2)) {
                ((Function0) aRunnableS7S0200100_28_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LeaderboardMapLocationCoordinator@eafa.postToMain$1");
        }
        02xm.LIZIZ("LeaderboardMapLocationCoordinator@eafa.postToMain$1");
    }

    public static final void run$4(ARunnableS7S0200100_28_I1 aRunnableS7S0200100_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LeaderboardMapMarkerRenderer@1868.scheduleRender$task$1");
        try {
            C1320411j8 c1320411j8 = (C1320411j8) aRunnableS7S0200100_28_I1.l0;
            if (!c1320411j8.LJJIJIIJIL) {
                long j = aRunnableS7S0200100_28_I1.j2;
                if (j == c1320411j8.LJJI) {
                    c1320411j8.LJIJJLI = null;
                    c1320411j8.LJIL = null;
                    EnumC1312911hv enumC1312911hv = (EnumC1312911hv) aRunnableS7S0200100_28_I1.l1;
                    c1320411j8.LJJ = enumC1312911hv;
                    try {
                        c1320411j8.LJIJ(enumC1312911hv, j);
                        ((C1320411j8) aRunnableS7S0200100_28_I1.l0).LJJ = null;
                    } catch (Throwable th) {
                        ((C1320411j8) aRunnableS7S0200100_28_I1.l0).LJJ = null;
                        throw th;
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LeaderboardMapMarkerRenderer@1868.scheduleRender$task$1");
        }
        02xm.LIZIZ("LeaderboardMapMarkerRenderer@1868.scheduleRender$task$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
