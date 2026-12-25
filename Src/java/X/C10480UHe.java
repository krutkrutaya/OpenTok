package X;

/* renamed from: X.0UHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10480UHe {
    public static C57660W2q LIZ;

    public static void LIZ(Long l, boolean z) {
        Long l2;
        C57660W2q c57660W2q = LIZ;
        if (c57660W2q != null) {
            C57660W2q c57660W2qLIZ = C57660W2q.LIZ(c57660W2q, 0L, System.currentTimeMillis(), z, l, 11);
            LIZ = c57660W2qLIZ;
            if (z) {
                return;
            }
            if (c57660W2qLIZ.LJ) {
                long j = c57660W2qLIZ.LIZ;
                if (0 >= j) {
                    return;
                }
                long j2 = c57660W2qLIZ.LIZIZ;
                if (j >= j2) {
                    return;
                }
                long j3 = c57660W2qLIZ.LIZJ;
                if (j2 >= j3 || j3 >= c57660W2qLIZ.LIZLLL) {
                    return;
                }
            }
            063X r3 = new 063X();
            C57660W2q c57660W2q2 = LIZ;
            r3.LJ(c57660W2q2 != null ? Long.valueOf(c57660W2q2.LJI) : null, "click_to_request_duration");
            C57660W2q c57660W2q3 = LIZ;
            r3.LJ(c57660W2q3 != null ? Long.valueOf(c57660W2q3.LJII) : null, "request_duration");
            C57660W2q c57660W2q4 = LIZ;
            r3.LJ(c57660W2q4 != null ? Long.valueOf(c57660W2q4.LJIIIIZZ) : null, "request_to_show_duration");
            C57660W2q c57660W2q5 = LIZ;
            r3.LIZJ((c57660W2q5 == null || !c57660W2q5.LJ) ? 0 : 1, "is_success");
            C57660W2q c57660W2q6 = LIZ;
            if (c57660W2q6 != null && (l2 = c57660W2q6.LJFF) != null) {
                r3.LIZLLL(l2.longValue(), "list_count");
            }
            047M.LJIIZILJ("profile_liked_video_list_duration", r3.LIZ);
            LIZ = null;
        }
    }
}
