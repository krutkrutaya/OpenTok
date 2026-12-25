package X;

/* renamed from: X.0uPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uPS {
    public static void LIZ(Integer num, String str, 04ex r2) {
        String string;
        if (num == null || (string = num.toString()) == null) {
            return;
        }
        r2.put(str, string);
    }

    public static void LIZIZ(Long l, String str, 04ex r2) {
        String string;
        if (l == null || (string = l.toString()) == null) {
            return;
        }
        r2.put(str, string);
    }

    public static void LIZJ(C0uPT c0uPT) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        04ex r2 = new 04ex();
        String str = c0uPT.LIZ;
        if (str != null) {
            r2.put("sync_type", str);
        }
        LIZ(Integer.valueOf(c0uPT.LIZIZ), "origin_data_count", r2);
        LIZ(Integer.valueOf(c0uPT.LIZJ), "fts_data_count", r2);
        LIZIZ(Long.valueOf(c0uPT.LIZLLL), "overall_cost", r2);
        LIZIZ(Long.valueOf(c0uPT.LJ), "fetch_data_cost", r2);
        LIZIZ(Long.valueOf(c0uPT.LJFF), "generate_fts_data_cost", r2);
        LIZIZ(Long.valueOf(c0uPT.LJI), "md5_comparison_cost", r2);
        LIZIZ(Long.valueOf(c0uPT.LJII ? 1L : 0L), "md5_skip", r2);
        LIZIZ(Long.valueOf(c0uPT.LJI + c0uPT.LJIIIIZZ + c0uPT.LJIIJJI), "fts_data_overall_cost", r2);
        LIZ(Integer.valueOf(c0uPT.LJIIIZ + c0uPT.LJIIL), "fts_data_overall_count", r2);
        LIZ(Integer.valueOf(c0uPT.LJIIJ + c0uPT.LJIILIIL), "fts_data_overall_final_count", r2);
        LIZIZ(Long.valueOf(c0uPT.LJIIIIZZ), "update_fts_data_cost", r2);
        LIZ(Integer.valueOf(c0uPT.LJIIIZ), "update_fts_data_count", r2);
        LIZ(Integer.valueOf(c0uPT.LJIIJ), "update_fts_data_final_count", r2);
        LIZIZ(Long.valueOf(c0uPT.LJIIJJI), "delete_fts_data_cost", r2);
        LIZ(Integer.valueOf(c0uPT.LJIILIIL), "delete_fts_data_final_count", r2);
        LIZ(Integer.valueOf(c0uPT.LJIIL), "delete_fts_data_count", r2);
        r2.put("sync_stage", c0uPT.LJIILJJIL ? "manual" : "cold_start");
        r3.sendEvent("dm_search_sync_data_performance", r2);
        02y8.LIZIZ(r2);
    }
}
