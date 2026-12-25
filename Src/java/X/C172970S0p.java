package X;

/* renamed from: X.0S0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172970S0p {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static long LIZJ;
    public static int LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static String LJI = "";
    public static boolean LJII;
    public static boolean LJIIIIZZ;

    public static final void LIZ(String str, Long l, boolean z) {
        LJFF = l != null ? l.longValue() : 0L;
        LJI = str;
        LJ = System.currentTimeMillis() - LIZJ;
        LJII = z;
    }

    public static final void LIZIZ(float f, String str, int i) {
        if (LIZ) {
            0H0z r2 = 0H0y.LIZ("livesdk_landscape_slide_intercept");
            r2.LJJIIZ(str, "reason");
            r2.LJJIIZ(LJI, "live_type");
            r2.LJJIIZ(Boolean.valueOf(LIZIZ), "start_landscape_inner_feed");
            r2.LJJIIJZLJL(Float.valueOf(f), "distance");
            r2.LJJIIZ(Integer.valueOf(i), "start_index");
            r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "orientation");
            r2.LIZ();
        }
    }

    public static final void LIZJ(Integer num, boolean z, Long l, int i, String str, long j) {
        if (050n.LJIL() || !LJIIIIZZ) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("landscape_feed_pull_stream_result");
        r2.LJJIIZ(num, "landscape_pull_stream_status");
        r2.LJJIIZ(Long.valueOf(j - LIZJ), "landscape_pull_stream_duration");
        r2.LJJIIZ(str, "landscape_pull_stream_failed_msg");
        r2.LJJIIZ(Integer.valueOf(i), "landscape_pull_stream_failed_code");
        r2.LJJIIZ(Boolean.valueOf(z), "landscape_is_pre_pull_stream");
        r2.LJJIIZ(l, "room_id");
        r2.LIZ();
    }
}
