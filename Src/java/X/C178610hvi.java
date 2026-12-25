package X;

import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0hvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178610hvi implements 0aGb {
    public static final C178610hvi LIZ = new C178610hvi();
    public static C178630hvk LIZIZ;
    public static C178620hvj LIZJ;
    public static 0Nfg LIZLLL;

    public static Map LJFF() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1Xjn.LIZ(linkedHashMap);
        0Nfg r1 = LIZLLL;
        linkedHashMap.put("fps", r1 != null ? Float.valueOf(r1.LIZJ(15)) : null);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap2.size()));
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            linkedHashMap3.put(entry2.getKey(), String.valueOf(entry2.getValue()));
        }
        return linkedHashMap3;
    }

    public static void LJI(String str) {
        if (LIZIZ == null) {
            LIZIZ = new C178630hvk(0);
        }
        C178630hvk c178630hvk = LIZIZ;
        if (c178630hvk != null) {
            c178630hvk.LJIILJJIL = str;
        }
        LJIIL();
    }

    public static void LJII() {
        C178630hvk c178630hvk = LIZIZ;
        if (c178630hvk == null || c178630hvk.LJII != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C178630hvk c178630hvk2 = LIZIZ;
            if (c178630hvk2 != null) {
                c178630hvk2.LJIIJJI += jCurrentTimeMillis - c178630hvk2.LJII;
                c178630hvk2.LJIIIIZZ = jCurrentTimeMillis;
            }
        }
    }

    public static void LJIIIIZZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C178630hvk c178630hvk = LIZIZ;
        if (c178630hvk == null || c178630hvk.LIZLLL == -1) {
            return;
        }
        if (c178630hvk.LJ == -1) {
            c178630hvk.LJ = jCurrentTimeMillis;
        } else {
            if (c178630hvk.LJII == -1) {
                return;
            }
            c178630hvk.LJIIIZ = jCurrentTimeMillis;
            c178630hvk.LJII = -1L;
        }
    }

    public static void LJIIIZ() {
        C178630hvk c178630hvk = LIZIZ;
        if (c178630hvk == null || c178630hvk.LJIIL == -1) {
            return;
        }
        c178630hvk.LJIILIIL = System.currentTimeMillis();
    }

    public static final void LJIIJ() {
        0Nfg r0 = LIZLLL;
        if (r0 != null) {
            r0.stop();
        }
        LIZLLL = null;
        LIZIZ = null;
        LIZJ = null;
    }

    public static void LJIIJJI() {
        C178620hvj c178620hvj = LIZJ;
        if (c178620hvj != null) {
            if (c178620hvj.LIZ != 0) {
                Long lLIZ = AbstractC178640hvl.LIZ(c178620hvj.LJFF, c178620hvj.LJI);
                long j = c178620hvj.LJIIJ;
                Long lLIZ2 = AbstractC178640hvl.LIZ(c178620hvj.LJ, c178620hvj.LJFF);
                Long lLIZ3 = AbstractC178640hvl.LIZ(c178620hvj.LJI, c178620hvj.LJII);
                Long lLIZ4 = AbstractC178640hvl.LIZ(c178620hvj.LJ, c178620hvj.LJII);
                long jLongValue = (lLIZ4 != null ? lLIZ4.longValue() : 0L) + c178620hvj.LJIIJ;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_board_application_perf");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(c178620hvj.LIZ), "board_id");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(c178620hvj.LIZJ), "dsl_version");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(c178620hvj.LIZLLL), "board_application_type");
                c28860H0zLIZ.LJJIIZ(lLIZ, "board_excl_duration");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "board_fetch_duration");
                c28860H0zLIZ.LJJIIZ(lLIZ2, "board_cancel_duration");
                c28860H0zLIZ.LJJIIZ(lLIZ3, "board_apply_duration");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(jLongValue), "board_complete_duration");
                c28860H0zLIZ.LJJIIZ(c178620hvj.LJIIIZ, "board_error_code");
                c28860H0zLIZ.LJJIIZ(c178620hvj.LJIIIIZZ, "board_apply_error_str");
                c28860H0zLIZ.LJJIJIL(LJFF());
                c28860H0zLIZ.LIZ();
            }
        }
        LIZJ = null;
    }

    public static void LJIIL() {
        C178630hvk c178630hvk = LIZIZ;
        if (c178630hvk != null) {
            Long lLIZ = AbstractC178640hvl.LIZ(c178630hvk.LIZLLL, c178630hvk.LJ);
            Long lLIZ2 = AbstractC178640hvl.LIZ(c178630hvk.LJFF, c178630hvk.LJI);
            long j = c178630hvk.LJIIJJI;
            int i = c178630hvk.LJIIJ;
            Long lValueOf = (j <= 0 || i <= 0) ? null : Long.valueOf(j / i);
            Long lLIZ3 = AbstractC178640hvl.LIZ(c178630hvk.LJIIL, c178630hvk.LJIILIIL);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_board_edit_process_perf");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(c178630hvk.LIZ), "board_id");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(c178630hvk.LIZIZ), "board_version");
            c28860H0zLIZ.LJJIIZ(lLIZ, "board_initial_preview_ready_duration");
            c28860H0zLIZ.LJJIIZ(lLIZ2, "board_edit_item_ready_duration");
            c28860H0zLIZ.LJJIIZ(lValueOf, "board_item_upsert_duration");
            c28860H0zLIZ.LJJIIZ(lLIZ3, "board_upsert_duration");
            c28860H0zLIZ.LJJIJIL(LJFF());
            c28860H0zLIZ.LIZ();
        }
        LIZIZ = null;
    }

    public static final void LJIILIIL(EnumC177250htW enumC177250htW, long j, int i) {
        AbstractC178640hvl abstractC178640hvl;
        C146090h5G c146090h5GLJ;
        int i2 = C177260htX.LIZ[enumC177250htW.ordinal()];
        if (i2 == 1) {
            abstractC178640hvl = LIZIZ;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            abstractC178640hvl = LIZJ;
        }
        if (abstractC178640hvl != null) {
            abstractC178640hvl.LIZ = j;
            abstractC178640hvl.LIZIZ = 2;
            abstractC178640hvl.LIZJ = i;
        }
        if (enumC177250htW != EnumC177250htW.BOARD_APPLY || (c146090h5GLJ = 04jJ.LIZJ(IPcsService.class).r30().LJ()) == null) {
            return;
        }
        c146090h5GLJ.LJII(String.valueOf(j), true);
    }

    public final void LIZ(long j) {
        int i = C177260htX.LIZ[EnumC177250htW.BOARD_APPLY.ordinal()];
        if (i == 1) {
            LIZIZ = new C178630hvk(0);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            LIZJ = new C178620hvj(0);
        }
        if (LIZLLL == null) {
            LIZLLL = 04jJ.LIZJ(IPerformanceService.class).Ap1();
        }
        0Nfg r0 = LIZLLL;
        if (r0 != null) {
            r0.start();
        }
        C178620hvj c178620hvj = LIZJ;
        if (c178620hvj != null) {
            c178620hvj.LJ = System.currentTimeMillis();
        }
        C178620hvj c178620hvj2 = LIZJ;
        if (c178620hvj2 != null) {
            c178620hvj2.LJIIJ = j;
        }
    }

    public final void LIZIZ() {
        C178620hvj c178620hvj = LIZJ;
        if (c178620hvj != null) {
            c178620hvj.LJFF = System.currentTimeMillis();
        }
        C178620hvj c178620hvj2 = LIZJ;
        if (c178620hvj2 == null || c178620hvj2.LIZLLL != EnumC177200htR.USER_CANCEL_BOARD.getValue()) {
            return;
        }
        LJIIJJI();
    }

    public final void LIZJ(EnumC177200htR enumC177200htR) {
        C146090h5G c146090h5GLJ;
        C178620hvj c178620hvj = LIZJ;
        if (c178620hvj != null) {
            c178620hvj.LIZLLL = enumC177200htR.getValue();
        }
        if (enumC177200htR != EnumC177200htR.USER_CANCEL_BOARD || (c146090h5GLJ = 04jJ.LIZJ(IPcsService.class).r30().LJ()) == null) {
            return;
        }
        c146090h5GLJ.LJII("", false);
    }

    public final void LIZLLL(int i, String str) {
        if (str == null) {
            return;
        }
        if (LIZJ == null) {
            LIZJ = new C178620hvj(0);
        }
        C178620hvj c178620hvj = LIZJ;
        if (c178620hvj != null) {
            c178620hvj.LJIIIZ = Integer.valueOf(i);
        }
        C178620hvj c178620hvj2 = LIZJ;
        if (c178620hvj2 != null) {
            c178620hvj2.LJIIIIZZ = str;
        }
        LJIIJJI();
    }

    public final void LJ() {
        C178620hvj c178620hvj = LIZJ;
        if (c178620hvj == null || c178620hvj.LJI != -1) {
            return;
        }
        c178620hvj.LJI = System.currentTimeMillis();
    }
}
