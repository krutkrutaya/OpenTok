package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0JM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JM1 {
    public static final Keva LIZ = Keva.getRepo("activity_highlight_cta");
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile int LIZLLL;

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        sbLIZ.append('-');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ() {
        return LIZ.getLong(LIZ("offline_until_timestamp"), 0L) <= System.currentTimeMillis();
    }

    public static int LIZJ() {
        return (((Boolean) C0JM4.LIZ.getValue()).booleanValue() && LIZIZ()) ? 1 : 0;
    }

    public static void LIZLLL() {
        if (LIZIZ) {
            LIZIZ = false;
            if (!LIZJ && LIZIZ()) {
                Keva keva = LIZ;
                int i = keva.getInt(LIZ("exposure_count"), 0) + 1;
                if (i < 3) {
                    keva.storeInt(LIZ("exposure_count"), i);
                    return;
                }
                keva.storeLong(LIZ("offline_until_timestamp"), System.currentTimeMillis() + 2592000000L);
                keva.storeInt(LIZ("exposure_count"), 0);
            }
        }
    }
}
