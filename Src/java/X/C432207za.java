package X;

import com.bytedance.keva.Keva;

/* renamed from: X.07za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C432207za {
    public static final C02zH LIZ = C02zF.LIZJ(new C432407zc());

    public static boolean LIZ() {
        if (!C03AX.LIZLLL().booleanValue()) {
            return false;
        }
        C02zH c02zH = LIZ;
        return (((Number) c02zH.getValue()).intValue() == 0 || ((Number) c02zH.getValue()).intValue() == 1) ? false : true;
    }

    public static boolean LIZIZ() {
        return (Keva.getRepo("plugin_repo").getInt("reinstall_check_result", -1) == 1 || Keva.getRepo("plugin_repo").getInt("reinstall_check_result", -1) == -1) && LIZ();
    }
}
