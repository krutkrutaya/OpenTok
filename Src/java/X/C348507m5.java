package X;

import com.ss.android.ugc.aweme.ecommerce.memory.EcMemoryOptSettingsModel;

/* renamed from: X.07m5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C348507m5 {
    public static final EcMemoryOptSettingsModel LIZ = new EcMemoryOptSettingsModel();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C348707m7());

    public static boolean LIZ() {
        return LIZLLL().getEnable();
    }

    public static boolean LIZIZ() {
        return LIZ() && LIZLLL().getEnableImageSize();
    }

    public static boolean LIZJ() {
        return LIZ() && LIZLLL().getEnableShopMallCacheOpt();
    }

    public static EcMemoryOptSettingsModel LIZLLL() {
        return (EcMemoryOptSettingsModel) LIZIZ.getValue();
    }
}
