package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.1bJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324831bJo {
    public static final EnumC324821bJn LIZ() {
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("ec_sv_re_engage_recommendation_option_ads", 0);
        return iLJ != 0 ? iLJ != 1 ? iLJ != 2 ? EnumC324821bJn.DISABLED : EnumC324821bJn.PRECISE_SETTING : EnumC324821bJn.BROADER_SETTING : EnumC324821bJn.DISABLED;
    }
}
