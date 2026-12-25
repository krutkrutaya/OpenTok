package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushReverseExp;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.GuideOutPushExperiment;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.157v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18702157v {
    public static final HashMap<String, Boolean> LIZ;

    static {
        HashMap<String, Boolean> map = new HashMap<>();
        boolean z = 04wY.LIZJ.LIZLLL() == 0EbJ.PERSONAL_INBOX;
        map.put("friends_only_push", Boolean.valueOf(((Boolean) GuideOutPushExperiment.LJIIIZ.getValue()).booleanValue()));
        map.put("friend_upvote_push", Boolean.valueOf(C4532087c.LIZIZ() && !C03LC.LJIIIZ() && ((AbstractC253903zI) C153603j7.LJFF()).isLogin()));
        map.put("acq_video_push", Boolean.TRUE);
        05wl r6 = 05wl.LIZIZ;
        map.put("profile_viewer_push", Boolean.valueOf(r6.shouldShowProfileViewerPushItem()));
        map.put("general_upvote_push", Boolean.valueOf(((Boolean) C158C.LIZ.getValue()).booleanValue()));
        SettingsManager.LIZLLL().getClass();
        map.put("natural_disaster_forecasts_push", Boolean.valueOf(SettingsManager.LIZ("show_natural_disaster_forecasts_push", false)));
        map.put("live_inner_push", Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "is_live_in_app_push_enabled", true, true) && !(InnerPushReverseExp.LIZ() && InnerPushReverseExp.LIZIZ(22) && z)));
        map.put("in_app_active_status_push", Boolean.valueOf((InnerPushReverseExp.LIZ() && InnerPushReverseExp.LIZIZ(27) && z) ? false : true));
        map.put("in_app_friends_post_push", Boolean.valueOf((InnerPushReverseExp.LIZ() && InnerPushReverseExp.LIZIZ(30) && z) ? false : true));
        map.put("in_app_profile_viewer_push", Boolean.valueOf(r6.shouldShowProfileViewerPushItem() && !(InnerPushReverseExp.LIZ() && InnerPushReverseExp.LIZIZ(29) && z)));
        map.put("in_app_digg_push", Boolean.valueOf((InnerPushReverseExp.LIZ() && InnerPushReverseExp.LIZIZ(1) && z) ? false : true));
        map.put("in_app_comment_push", Boolean.valueOf((InnerPushReverseExp.LIZ() && InnerPushReverseExp.LIZIZ(3) && z) ? false : true));
        map.put("in_app_follow_push", Boolean.valueOf((InnerPushReverseExp.LIZ() && InnerPushReverseExp.LIZIZ(8) && z) ? false : true));
        map.put("in_app_mention_push", Boolean.valueOf((InnerPushReverseExp.LIZ() && InnerPushReverseExp.LIZIZ(6) && z) ? false : true));
        map.put("in_app_im_push", Boolean.valueOf((InnerPushReverseExp.LIZ() && C03BU.LJIJJ(21, (int[]) InnerPushReverseExp.LIZJ.getValue()) && z) ? false : true));
        LIZ = map;
    }

    public static boolean LIZ(PushItem pushItem) {
        boolean zLIZIZ = LIZIZ(pushItem.itemId);
        return (pushItem.clientControlFlags & 2) != 0 ? zLIZIZ && ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().isPhoneBinded() : zLIZIZ;
    }

    public static boolean LIZIZ(String str) {
        HashMap<String, Boolean> map = LIZ;
        if (map.containsKey(str)) {
            return Intrinsics.LJI(map.get(str), Boolean.TRUE);
        }
        return true;
    }

    public static void LIZJ(String str, boolean z) {
        String str2;
        if (TextUtils.equals(str, "live_inner_push")) {
            str2 = z ? "on" : "off";
            HashMap map = new HashMap();
            map.put("to_status", str2);
            C047M.LJIIZILJ("live_inner_push_setting", map);
        } else if (TextUtils.equals(str, "im_inner_push")) {
            str2 = z ? "on" : "off";
            HashMap map2 = new HashMap();
            map2.put("to_status", str2);
            C047M.LJIIZILJ("inner_push_setting", map2);
        } else if (TextUtils.equals(str, "im_push_preview_v2")) {
            str2 = z ? "on" : "off";
            HashMap map3 = new HashMap();
            map3.put("to_status", str2);
            C047M.LJIIZILJ("inner_push_setting", map3);
        } else if (!TextUtils.equals(str, "friends_only_push") && TextUtils.equals(str, "im_push")) {
            str2 = z ? "on" : "off";
            HashMap map4 = new HashMap();
            map4.put("to_status", str2);
            C047M.LJIIZILJ("inner_push_setting", map4);
            if (!1NBb.LIZ()) {
                boolean z2 = !z;
                String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL() == null ? "-1" : ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
                curUserId.toString();
                long j = CastLongProtector.parseLong(curUserId);
                Context contextLIZ = C030C.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("imbase_");
                sbLIZ.append(j);
                SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, contextLIZ, 02y4.LIZIZ(sbLIZ));
                if (z2) {
                    sharedPreferencesLIZJ.edit().putBoolean("key_mt_inner_push_switch_on", false).commit();
                } else {
                    sharedPreferencesLIZJ.edit().putBoolean("key_mt_inner_push_switch_on", true).commit();
                }
            }
        }
        if (Intrinsics.LJI(str, "in_app_active_status_push") && z) {
            IMActiveStatusApi.LIZ.getClass();
            0HOM.LIZ().LJIILLIIL(0I8v.ACTIVITY_STATUS_PUSH_SETTING_CHANGED);
        }
    }
}
