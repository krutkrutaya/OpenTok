package com.ss.android.ugc.aweme.compliance.protection.antiaddiction;

import X.010K;
import X.010Q;
import X.03Dk;
import X.03cE;
import X.03j7;
import X.04BQ;
import X.04DR;
import X.04TG;
import X.04Tg;
import X.04pO;
import X.05XK;
import X.07eK;
import X.0D5y;
import X.0QFB;
import X.0cnS;
import X.0cnT;
import X.0cnU;
import X.C003905dl;
import X.C06P0;
import X.C06P1;
import X.C06P4;
import X.C223706kt;
import X.InterfaceC235406mm;
import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.compliance.api.experiments.DigitalWellbeingEntranceSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.tiktok.pns.IScreenTimeService;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ScreenTimeCalcAndTimer implements 04pO {
    public 0QFB LL;

    public interface AppDiffProtocol {
        public static final C06P4 LIZ = C06P4.LIZ;

        public static final class DowngradeInstance implements AppDiffProtocol {
            @Override // com.ss.android.ugc.aweme.compliance.protection.antiaddiction.ScreenTimeCalcAndTimer.AppDiffProtocol
            public final void LIZ() {
            }

            @Override // com.ss.android.ugc.aweme.compliance.protection.antiaddiction.ScreenTimeCalcAndTimer.AppDiffProtocol
            public final void LIZIZ() {
            }
        }

        void LIZ();

        void LIZIZ();
    }

    public ScreenTimeCalcAndTimer() {
        03cE.LIZIZ(new InterfaceC235406mm() { // from class: X.06mn
            @Override // X.InterfaceC235406mm
            public final void LIZ() {
            }

            @Override // X.InterfaceC235406mm
            public final void LIZIZ() {
                ((IScreenTimeService) ServiceManager.get().getService(IScreenTimeService.class)).LIZIZ();
            }
        });
    }

    public final void LIZ() {
        C003905dl.LIZJ(this);
        if (!03j7.LJFF().isLogin()) {
            AppDiffProtocol.LIZ.getClass();
            C06P4.LIZ().LIZIZ();
            return;
        }
        0QFB r0 = this.LL;
        if (r0 == null || !r0.LIZJ()) {
            LIZJ();
        }
    }

    public final void LIZIZ() {
        C003905dl.LIZLLL(this);
        if (!03j7.LJFF().isLogin()) {
            AppDiffProtocol.LIZ.getClass();
            C06P4.LIZ().LIZIZ();
        } else {
            0QFB r0 = this.LL;
            if (r0 != null) {
                r0.LIZ();
            }
        }
    }

    public final void LIZJ() {
        AppDiffProtocol.LIZ.getClass();
        C06P4.LIZ().LIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDramaNujPassed(C06P0 c06p0) {
        0QFB r0 = this.LL;
        if (r0 != null) {
            r0.LIZ();
        }
        if (03j7.LJFF().isLogin()) {
            this.LL = null;
        } else {
            LIZJ();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r5) {
        String strOptString;
        try {
            if (TextUtils.equals("open_screen_time_for_minor", JSONObjectProtectorUtils.getString(r5.LIZ, "eventName"))) {
                Activity validTopActivity = ActivityStack.getValidTopActivity();
                05XK r1 = new 05XK(validTopActivity);
                r1.LIZ(true);
                r1.LJIIL(validTopActivity.getString(2131850933));
                r1.LJII(2130775162);
                r1.LJIIIZ(2131100621);
                r1.LJIILIIL();
            }
            if (TextUtils.equals("show_edited_sleep_time_toast", JSONObjectProtectorUtils.getString(r5.LIZ, "eventName"))) {
                010Q.LIZIZ(0cnS.LL, 010Q.LJIIIIZZ, (010K) null);
            }
            if (TextUtils.equals("show_edited_quiet_time_toast", JSONObjectProtectorUtils.getString(r5.LIZ, "eventName"))) {
                0D5y.LIZIZ(0L, new 0cnU());
            }
            if (!TextUtils.equals("show_stm_toast", JSONObjectProtectorUtils.getString(r5.LIZ, "eventName")) || (strOptString = JSONObjectProtectorUtils.getJSONObject(r5.LIZ, "data").optString("toast_msg")) == null || strOptString.length() == 0) {
                return;
            }
            0D5y.LIZIZ(0L, new 0cnT(strOptString));
        } catch (JSONException unused) {
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLoginEvent(C223706kt c223706kt) {
        0QFB r0 = this.LL;
        if (r0 != null) {
            r0.LIZ();
        }
        if (03j7.LJFF().isLogin()) {
            this.LL = null;
        } else {
            LIZJ();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onShowScreenTimeForMinor(C06P1 c06p1) {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null) {
            return;
        }
        07eK r2 = new 07eK(DigitalWellbeingEntranceSettings.LIZ("aweme://lynxview_popup/?channel=fe_tns_screen_time_management&bundle=show-minor-screen-time-page/template.js&dynamic=1&use_spark=1&enable_canvas=1&wait_gecko_update=1&use_forest=1&self_adaptive_height=1&transition_animation=bottom&wait_gecko_update=1&block_back_press=1&mask_bg_color=00000080&show_mask=1"));
        r2.LJ("user_id", 03j7.LJFF().getCurUserId());
        String strLJFF = r2.LJFF();
        04DR r0 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLJFF);
        r0.getClass();
        new 04BQ(activityLJFF, sparkContext).LIZJ();
    }
}
