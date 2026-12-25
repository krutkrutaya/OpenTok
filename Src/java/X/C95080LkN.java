package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0LkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95080LkN extends 02zD implements Function0<Boolean> {
    public C95080LkN() {
        super(0);
    }

    public final Object invoke() {
        int iLIZ;
        03SV r0 = C99030Lqk.LIZ;
        C0LMX.LIZ.getClass();
        boolean z = false;
        if (!C0LMX.LIZ("creation_photo_boost_feedback") && (((iLIZ = 0ARZ.LIZ()) == 0 || iLIZ == 4) && ((Boolean) C99570Lrc.LIZ.getValue()).booleanValue() && ((Boolean) 1F4I.LIZ.getValue()).booleanValue())) {
            C99040Lql c99040Lql = C99030Lqk.LIZIZ;
            if (c99040Lql.LIZ().getInt(C99040Lql.LIZIZ("pb_uid_exit_forever", "global"), 0) < C99030Lqk.LIZ().clickExitThreshold) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (c99040Lql.LIZ().getLong(C99040Lql.LIZIZ("pb_uid_exit_until", "global"), 0L) <= jCurrentTimeMillis) {
                    long j = c99040Lql.LIZ().getLong(C99040Lql.LIZIZ("pb_uid_last_show_time", "global"), 0L);
                    if (j <= 0 || jCurrentTimeMillis - j >= C99030Lqk.LIZ().intervalMs) {
                        z = true;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
