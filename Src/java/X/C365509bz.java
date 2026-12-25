package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.09bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C365509bz {
    public static final C365509bz LIZ = new C365509bz();
    public static long LIZIZ = -1;
    public static long LIZJ = -1;

    public static void LIZ(Aweme aweme, String str, float f, long j, String str2) {
        if (!084Y.LIZ(aweme) || aweme == null || TextUtils.isEmpty(aweme.getAid()) || TextUtils.isEmpty(str)) {
            return;
        }
        long j2 = LIZIZ;
        if (j2 == -1 || j <= j2) {
            return;
        }
        long j3 = j - j2;
        long j4 = LIZJ;
        long j5 = j4 > 0 ? j - j4 : -1L;
        if (f != 1.0f) {
            if (str2 != null) {
                1J1z.LJFF(j3, j5, aweme, str, 1J1z.LIZ(f), str2);
            } else {
                1J1z.LJFF(j3, j5, aweme, str, 1J1z.LIZ(f), 1J1z.LIZ);
            }
            LIZJ = -1L;
        } else if (0GLY.LIZ()) {
            1J1z.LIZ = null;
        }
        LIZIZ = j;
    }
}
