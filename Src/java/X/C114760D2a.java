package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;

/* renamed from: X.0D2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114760D2a {
    public static final String LIZ() {
        String string;
        if (086C.LIZ() && Keva.getRepo("ab_repo_cold_boot").contains("spark_hide_loading_js") && (string = Keva.getRepo("ab_repo_cold_boot").getString("spark_hide_loading_js", "")) != null) {
            return string;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("spark_hide_loading_js", "");
    }
}
