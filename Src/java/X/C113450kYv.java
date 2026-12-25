package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0kYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113450kYv {
    public static final String[] LIZ = {"search_result_id", "search_id", "search_entrance"};

    public static final String[] LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = LIZ;
        String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("search_pdp_tracking_params_list", String[].class, strArr);
        return strArr2 != null ? strArr2 : strArr;
    }
}
