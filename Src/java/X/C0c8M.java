package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

@06mP
/* renamed from: X.0C8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8M implements C0C82 {
    public static final C0C8M LIZJ = new C0C8M();
    public final /* synthetic */ C0C86 LIZIZ = C0C82.LIZ;

    public static void LIZ(058g r1) {
        065T.LIZ.LIZ(r1);
    }

    public static 0AFY LIZIZ() {
        05lM r0 = 065T.LIZ.LIZIZ;
        if (r0 != null) {
            switch (1L8y.LIZ[r0.ordinal()]) {
                case 1:
                    return 0AFY.NONE;
                case 2:
                    return 0AFY.WIFI;
                case 3:
                    return 0AFY.MOBILE;
                case 4:
                    return 0AFY.MOBILE_2G;
                case 5:
                    return 0AFY.MOBILE_3G;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    return 0AFY.MOBILE_4G;
            }
        }
        return 0AFY.NONE;
    }

    public static boolean LIZJ() {
        return 065T.LIZ.LIZIZ();
    }

    public static boolean LIZLLL() {
        return 065T.LIZ.LIZJ();
    }

    public static void LJ(058g r1) {
        065T.LIZ.LIZLLL(r1);
    }
}
