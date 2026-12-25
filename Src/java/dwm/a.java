package dwm;

import X.02y4;
import X.0dig;
import X.0xw6;
import X.C03BU;
import X.C150V;
import X.C18501150c;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class a {
    public static final a LIZ = new a();
    public static final String LIZIZ = "privacy_setting_permission";
    public static final String LIZJ = "privacy_setting_default_permission";
    public static final String LIZLLL = "default_permission_show_times";
    public static final String LJ = "auto_show_in_edit_page";
    public static final String LJFF = "aigc_intro_show";
    public static final String LJI = "remove_set_as_default_tip_show";
    public static final String LJII = "remove_previous_selection";
    public static final Keva LJIIIIZZ;
    public static int LJIIIZ;
    public static int LJIIJ;

    static {
        Keva repo = Keva.getRepo("publish_privacy_settings_cache");
        LJIIIIZZ = repo;
        LJIIIZ = repo.getInt("privacy_setting_comment", 0);
        LJIIJ = repo.getInt("privacy_setting_duet", ((IInternalAVService) ServiceManager.get().getService(IInternalAVService.class)).avPreferences().LJIIL() != 1 ? 1 : 0);
    }

    public static int LIZ() {
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJIJI;
        if (0xw6.LIZ()) {
            return LJIIIIZZ.getInt(LJ(LIZJ), 0);
        }
        IFoundationAVServiceProxy iFoundationAVServiceProxy = (IFoundationAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IFoundationAVServiceProxy.class, false, false, false, 14, (Object) null);
        return (iFoundationAVServiceProxy == null || iFoundationAVServiceProxy.complianceService() == null || (privacySettingsAgreementRecordLJIJI = ComplianceServiceProvider.LJJ().LJIJI("video_visibility_select")) == null || privacySettingsAgreementRecordLJIJI.status != 1) ? 0 : -1;
    }

    public static int LIZIZ() {
        ((IFoundationAVServiceProxy) ServiceManager.get().getService(IFoundationAVServiceProxy.class)).complianceService().getClass();
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJIJI = ComplianceServiceProvider.LJJ().LJIJI("video_visibility_select");
        if (privacySettingsAgreementRecordLJIJI == null || privacySettingsAgreementRecordLJIJI.status != 1) {
            return 0dig.LIZ() ? LIZ() : LJIIIIZZ.getInt(LJ(LIZIZ), 0);
        }
        return -1;
    }

    public static int LIZJ() {
        return LJIIIIZZ.getInt(LJ(LIZIZ), -1);
    }

    public static int LIZLLL() {
        return LJIIIIZZ.getInt(LJ(LIZJ), 0);
    }

    public static String LJ(String str) {
        String currentUserID = ((IFoundationAVServiceProxy) ServiceManager.get().getService(IFoundationAVServiceProxy.class)).getAccountService().getCurrentUserID();
        if (currentUserID == null || currentUserID.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(currentUserID);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF() {
        if (C150V.LIZ()) {
            LJIIIIZZ.storeBoolean(LJ(LJII), true);
        }
    }

    public static void LJI() {
        LJIIIIZZ.storeBoolean(LJ(LJI), true);
    }

    public static void LJII(int i) {
        if (C03BU.LJJJIL(Integer.valueOf(i), new Integer[]{0, 3}) >= 0) {
            LJIIIZ = i;
            LJIIIIZZ.storeInt("privacy_setting_comment", i);
        }
    }

    public static void LJIIIIZZ(int i) {
        if (C03BU.LJJJIL(Integer.valueOf(i), new Integer[]{0, 1}) >= 0) {
            LJIIJ = i;
            LJIIIIZZ.storeInt("privacy_setting_duet", i);
        }
    }

    public static void LJIIIZ(int i) {
        if (((Boolean) C18501150c.LIZ.getValue()).booleanValue()) {
            if (C03BU.LJJJIL(Integer.valueOf(i), new Integer[]{0, 2, 1, 4}) < 0) {
                return;
            }
        } else if (C03BU.LJJJIL(Integer.valueOf(i), new Integer[]{0, 2, 1}) < 0) {
            return;
        }
        LJIIIIZZ.storeInt(LJ(LIZIZ), i);
    }

    public static boolean LJIIJ() {
        if (C150V.LIZ()) {
            return !LJIIIIZZ.getBoolean(LJ(LJII), false);
        }
        return false;
    }

    public static boolean LJIIJJI() {
        return !LJIIIIZZ.getBoolean(LJ(LJI), false);
    }
}
