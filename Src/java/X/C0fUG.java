package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.EcMixMallLoadConfig;

/* renamed from: X.0FuG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FuG {
    public static final EcMixMallLoadConfig LIZ = new EcMixMallLoadConfig(5, 2000, 1, 1, 200, 4, 100, 1, 1, 1, 0, 1, 1, 1, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0FuH());

    public static boolean LIZ() {
        Integer num = LIZLLL().livePosterOpt;
        return num != null && num.intValue() == 1;
    }

    public static boolean LIZIZ() {
        Integer num = LIZLLL().enableNativeGenerateTdi;
        return num != null && num.intValue() == 1;
    }

    public static boolean LIZJ() {
        Integer num = LIZLLL().playerOpt;
        return num != null && num.intValue() == 1;
    }

    public static EcMixMallLoadConfig LIZLLL() {
        return (EcMixMallLoadConfig) LIZIZ.getValue();
    }
}
