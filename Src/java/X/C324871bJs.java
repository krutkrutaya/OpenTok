package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.1bJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324871bJs {
    public static final EnumC324861bJr LIZ() {
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("ec_sv_re_engage_recommendation_option", 0);
        return iLJ != 0 ? iLJ != 1 ? iLJ != 2 ? EnumC324861bJr.DISABLED : EnumC324861bJr.PRECISE_SETTING : EnumC324861bJr.BROADER_SETTING : EnumC324861bJr.DISABLED;
    }
}
