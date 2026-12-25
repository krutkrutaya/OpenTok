package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.creatortools.creatorplus.CPlusSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.CommerceUserInfo;
import com.ss.android.ugc.aweme.profile.model.TcmConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0COr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95170COr {
    public static boolean LIZ() {
        CPlusSettings cPlusSettingsLIZIZ = C97850CYz.LIZIZ();
        if (cPlusSettingsLIZIZ != null && cPlusSettingsLIZIZ.allowCreatorPlus) {
            return false;
        }
        User curUser = 03j7.LJFF().getCurUser();
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, 04pp.LIZ, "tcm_pro_account");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tcm_first_dot");
        sbLIZ.append(curUser.getUid());
        return sharedPreferencesLIZJ.getBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    public static boolean LIZIZ() {
        Keva repo = Keva.getRepo("keva_add_yours");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("keva_key_red_dot");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return !repo.getBoolean(C753602y4.LIZIZ(sbLIZ), true) && 03j7.LJFF().getCurUser().getDisplayAddYoursOnProfile() == 1;
    }

    public static boolean LIZJ() {
        Keva repo = Keva.getRepo("keva_repo_qa");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("keva_key_red_dot");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return repo.getBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    public static boolean LIZLLL() {
        0Aeo r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || !Intrinsics.LJI(r0.LLIIIZ(), Boolean.TRUE)) {
            return false;
        }
        Keva repo = Keva.getRepo("keva_repo_live_creator_hub");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("keva_key_red_dot");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return repo.getBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    public static boolean LJ() {
        if (!LJIIJ()) {
            return false;
        }
        Keva repo = Keva.getRepo("keva_repo_subscription_setting_entrance");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("keva_key_red_dot");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return repo.getBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    public static boolean LJFF() {
        if (!0mTy.LIZ()) {
            return false;
        }
        Keva repo = Keva.getRepo("keva_repo_sound_on");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("keva_key_red_dot");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return repo.getBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    public static boolean LJI() {
        if (!03j7.LJFF().getCurUser().getEnableSubscription()) {
            return false;
        }
        Keva repo = Keva.getRepo("keva_repo_subs");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("keva_key_red_dot");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return repo.getBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    public static boolean LJII() {
        String tcmEntranceSchemaUrl;
        try {
            TcmConfig tcmConfigLJIILL = ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIILL();
            if (tcmConfigLJIILL == null || (tcmEntranceSchemaUrl = tcmConfigLJIILL.getTcmEntranceSchemaUrl()) == null) {
                return false;
            }
            return tcmEntranceSchemaUrl.length() > 0;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJIIIIZZ() {
        Integer numValueOf;
        CommerceUserInfo commerceUserInfo = 03j7.LJFF().getCurUser().getCommerceUserInfo();
        return (commerceUserInfo == null || (numValueOf = Integer.valueOf(commerceUserInfo.getStarAtlas())) == null || numValueOf.intValue() != 1) ? false : true;
    }

    public static void LJIIIZ() {
        if (LJ()) {
            Keva repo = Keva.getRepo("keva_repo_subscription_setting_entrance");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("keva_key_red_dot");
            sbLIZ.append(03j7.LJFF().getCurUserId());
            repo.storeBoolean(C753602y4.LIZIZ(sbLIZ), false);
        }
    }

    public static boolean LJIIJ() {
        JSONObject jSONObject;
        boolean zOptBoolean;
        if (!((Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ(Boolean.TRUE, "ttlive_show_subscribe")).booleanValue()) {
            return false;
        }
        String str = (String) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ("", "subscription_settings");
        if (TextUtils.isEmpty(str)) {
            zOptBoolean = false;
        } else {
            try {
                jSONObject = new JSONObject(str);
            } catch (Exception unused) {
                jSONObject = new JSONObject();
            }
            zOptBoolean = jSONObject.optBoolean("has_subscription_history");
        }
        return 03j7.LJFF().isLogin() && zOptBoolean;
    }

    public static boolean LJIIJJI() {
        TcmConfig tcmConfigLJIILL;
        return LJII() && (tcmConfigLJIILL = ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIILL()) != null && tcmConfigLJIILL.getCanUseTcmConsole();
    }
}
