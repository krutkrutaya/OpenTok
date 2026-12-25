package X;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.frameworks.encryptor.EncryptorUtil;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.account.share.data.model.AccountShareInfo;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.IPopupFcService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.05aB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C330605aB {
    public boolean LIZ;
    public final IForceBindingAccountService LIZIZ = (IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class);
    public final 02zH LIZJ = 02zF.LIZJ(new 05dB());

    public C330605aB() {
        if (03Sk.LL.LJIIIIZZ()) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                010Q.LIZIZ(0JxO.LL, 02yS.LIZLLL(), (010K) null);
            } else {
                03Sk.LJI();
            }
        }
    }

    public static boolean LIZ(long j) {
        return (System.currentTimeMillis() - (j * ((long) LSPassThroughRecordSizeConfig.DEFAULT))) / ((long) 3600000) <= ((long) (0Gzy.LIZ.LIZ() * 24));
    }

    public static boolean LIZJ() {
        if (!((Boolean) 184H.LIZ.getValue()).booleanValue()) {
            return false;
        }
        final boolean zIsChildrenMode = 03j7.LJFF().isChildrenMode();
        063X r2 = new 063X();
        r2.LJ(Boolean.valueOf(zIsChildrenMode), "is_child_mode");
        047M.LJIIZILJ("device_need_reset_did", r2.LIZ);
        AppLog.resetDidWhenSwitchChildMode(030C.LIZ(), zIsChildrenMode, Mp4ScreenVideoLoadTimeout.CONTROL, new 0ZaH() { // from class: X.0azf
            public final void LIZ() {
                063X r22 = new 063X();
                r22.LJ(Boolean.FALSE, "is_success");
                r22.LJ(Boolean.valueOf(zIsChildrenMode), "is_child_mode");
                047M.LJIIZILJ("device_need_reset_did_result", r22.LIZ);
            }

            public final void LIZIZ(String str, String str2) {
                063X r22 = new 063X();
                r22.LJ(Boolean.TRUE, "is_success");
                r22.LJ(Boolean.valueOf(zIsChildrenMode), "is_child_mode");
                047M.LJIIZILJ("device_need_reset_did_result", r22.LIZ);
            }
        });
        return true;
    }

    public static void LIZLLL() {
        List urlList;
        try {
            03q5 r7 = 03q5.LIZLLL(030C.LIZ());
            String str = "";
            if (!r7.LLLILZLLLI) {
                Context contextLIZ = 030C.LIZ();
                030C.LIZ().getPackageName();
                C54400AXq.LIZIZ(contextLIZ, "");
                return;
            }
            AccountShareInfo accountShareInfo = new AccountShareInfo();
            HashMap map = new HashMap();
            accountShareInfo.secUserId = r7.LLLIIII;
            accountShareInfo.fromInstallId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
            boolean z = true;
            accountShareInfo.isLogin = 1;
            accountShareInfo.appid = 030C.LJIIIZ;
            User curUser = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser();
            accountShareInfo.userName = curUser.getNickname();
            UrlModel avatarMedium = curUser.getAvatarMedium();
            if ((avatarMedium != null || (avatarMedium = curUser.getAvatarThumb()) != null || (avatarMedium = curUser.getAvatarLarger()) != null) && (urlList = avatarMedium.getUrlList()) != null && !urlList.isEmpty()) {
                str = (String) urlList.get(0);
            }
            accountShareInfo.userAvatar = str;
            accountShareInfo.accountType = curUser.getAccountType();
            String str2 = r7.LLLIILIL;
            if (!TextUtils.isEmpty(str2)) {
                Charset charset = Charsets.UTF_8;
                accountShareInfo.userSession = Base64.encodeToString(EncryptorUtil.LIZ(str2.getBytes(charset).length, str2.getBytes(charset)), 2);
            }
            if (!r7.LLLLIILLL.LJIILL && curUser.getUserMode() != 2) {
                z = false;
            }
            accountShareInfo.isKidMode = Boolean.valueOf(z);
            map.put("region_code", C04UT.LIZJ);
            accountShareInfo.accountExtra = 00fM.I3(new JSONObject(map));
            C54400AXq.LIZIZ(030C.LIZ(), GsonProtectorUtils.toJson((Gson) C54400AXq.LIZLLL.getValue(), accountShareInfo));
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ(03rx r5) {
        String strOptString = r5.LJJII.optString("bind_prompt");
        if (strOptString == null || strOptString.length() == 0) {
            IPopupFcService iPopupFcService = (IPopupFcService) this.LIZJ.getValue();
            if (iPopupFcService != null) {
                String str = r5.LIZIZ;
                if (str == null) {
                    str = "";
                }
                if (iPopupFcService.isImported(str)) {
                    return;
                }
            }
            this.LIZIZ.clearCurrentCacheConfig();
            return;
        }
        02LM topActivity = ActivityStack.getTopActivity();
        try {
            IForceBindingAccountService.BindPromptConfig bindPromptConfig = (IForceBindingAccountService.BindPromptConfig) 03hx.LIZ().getGson().LJI(strOptString, IForceBindingAccountService.BindPromptConfig.class);
            if (bindPromptConfig != null) {
                if (topActivity instanceof 02LM) {
                    this.LIZIZ.showDialogAsColdStartPopupTask(topActivity, bindPromptConfig);
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        this.LIZIZ.clearCurrentCacheConfig();
    }
}
