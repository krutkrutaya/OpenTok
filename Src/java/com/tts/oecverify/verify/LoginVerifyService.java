package com.tts.oecverify.verify;

import X.02xm;
import X.04gh;
import X.1QOw;
import X.1QP0;
import X.1QP1;
import X.1QPK;
import X.C080G;
import X.C080Q;
import X.C4366080s;
import X.InterfaceC4361080n;
import android.app.Activity;
import com.tts.oecverify.BdTuring;
import com.tts.oecverify.BdTuringCallback;
import com.tts.oecverify.BdTuringConfig;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LoginVerifyService implements InterfaceC4361080n {
    public final C080G mLoginHandler;
    public final 04gh reportCallback;

    public LoginVerifyService() {
        BdTuringConfig config = BdTuring.getInstance().getConfig();
        this.mLoginHandler = config == null ? null : config.getVerifyLoginHandler();
        this.reportCallback = new 04gh() { // from class: X.080m
            public final void LIZ(String str, String str2, int i, int i2, String str3, long j, String str4) {
            }

            public final void LIZIZ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4) throws JSONException {
                C080Q.LJIIJ(i, i2, i3, i4, str, str2, str3, str4);
            }
        };
    }

    /* renamed from: execute$lambda-0, reason: not valid java name */
    public static final void m161execute$lambda0(1QPK r5, LoginVerifyService loginVerifyService, Activity activity, BdTuringCallback bdTuringCallback) throws JSONException {
        C080Q.LIZ = System.currentTimeMillis();
        C080Q.LJI(0, r5.LJIIJ(), r5.LJII(), r5.LJFF(), r5.LJ());
        loginVerifyService.mLoginHandler.LIZ(activity, new 1QP0(loginVerifyService, r5, bdTuringCallback));
    }

    /* renamed from: lambda$semisugar$execute$lambda-0$0, reason: not valid java name */
    public static /* synthetic */ void m162lambda$semisugar$execute$lambda0$0(1QPK r1, LoginVerifyService loginVerifyService, Activity activity, BdTuringCallback bdTuringCallback) throws JSONException {
        02xm.LIZ("LoginVerifyService@d640.execute$1L");
        m161execute$lambda0(r1, loginVerifyService, activity, bdTuringCallback);
        02xm.LIZIZ("LoginVerifyService@d640.execute$1L");
    }

    @Override // X.InterfaceC4361080n
    public boolean execute(1QPK r16, BdTuringCallback bdTuringCallback) {
        BdTuringConfig config = BdTuring.getInstance().getConfig();
        Activity topActivity = config == null ? null : config.getTopActivity();
        if (this.mLoginHandler == null || topActivity == null) {
            C4366080s c4366080s = C4366080s.LIZ;
            C4366080s.LJIIIIZZ(this.reportCallback, r16.LIZIZ(), 9, r16.LJII(), r16.LJFF(), r16.LJIIJ());
            C080Q.LJII(r16, 1QP1.VERIFY_POP_LOGIN_FAIL.getCode(), 0L, null, null);
            return true;
        }
        Activity activity = r16.LIZ;
        if (activity != null) {
            activity.runOnUiThread(new 1QOw(r16, this, topActivity, bdTuringCallback));
        }
        return true;
    }

    public final 04gh getReportCallback() {
        return this.reportCallback;
    }

    @Override // X.InterfaceC4361080n
    public boolean isProcess(int i) {
        return i == 14;
    }
}
