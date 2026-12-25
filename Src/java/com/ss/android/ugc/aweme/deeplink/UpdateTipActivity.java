package com.ss.android.ugc.aweme.deeplink;

import X.00fM;
import X.018d;
import X.04BV;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05Bb;
import X.05Dm;
import X.AnonymousClass0304;
import X.C030C;
import X.C03OO;
import X.C03OU;
import X.C047M;
import X.C051903Iq;
import X.C066403Of;
import X.C577608hw;
import Y.ACListenerS100S0100000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class UpdateTipActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSEpLD8/ISsnZxojLCQ4LBs6OAQvPSYlITE1";
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public UpdateTipsArgs LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static void LLLLZ(UpdateTipActivity updateTipActivity, Intent intent) {
        Intent intent2 = intent;
        Object obj = updateTipActivity;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(obj, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, obj);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+mm5brgOs8TBpsJoJgyhAScTfGDc/3i404LBCEN5UofNAp4a/XDOIiopMm57BPmLlugaCeejrmW4Ayo7RnriJI6YuQDjvSyHx16VODVtTHX6vZbu9Ot8/dsYvAH12p9t2PPQyhm6HMx2h8hXoQKNLZw3hw8kFpqSokqN8WWqxNKj0EN9vLPqAHWKQRQU2W+vU0uMbJO+gNa0B6jGH12MD1Kh7Y7Ma29zlNYCmhgfdgeHUA9evE6XhZp2jw0CF2jV8GHlgVwfS54aXJ+VtWxJGvnhDLW9pPpNZ6CdoffAV9BUb7R2Ocs=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/deeplink/UpdateTipActivity", "startActivity", obj, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/deeplink/UpdateTipActivity", "startActivity", null, objArr, obj, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.startActivity(intent2);
        c03oo.LIZ(11098, "com/ss/android/ugc/aweme/deeplink/UpdateTipActivity", "startActivity", null, objArr, obj2, c03ou, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL() {
        Intent intent = new Intent((Context) this, (Class<?>) ((IMainService) ServiceManager.get().getService(IMainService.class)).getMainActivityClass());
        intent.addFlags(131072);
        LLLLZ(this, intent);
        HashMap map = new HashMap();
        map.put("schema_url", this.LL);
        map.put("click_position", "back");
        C047M.LJIIZILJ("schema_update_toast_click", map);
        finish();
    }

    public final void LLLLZLL() {
        try {
            if (getIntent().getExtras() != null) {
                String versionRequire = this.LLJJIJI.getVersionRequire();
                if (TextUtils.isEmpty(versionRequire)) {
                    return;
                }
                ((TextView) findViewById(2131369912)).setText(00fM.k4(getResources().getString(2131850558), new Object[]{versionRequire}));
            }
        } catch (Exception unused) {
        }
    }

    public final void LLLLZLLIL() {
        try {
            if (getIntent().getExtras() != null) {
                this.LL = this.LLJJIJI.getUrlToGo();
                if (!TextUtils.equals(C030C.LJIILJJIL, "local_test") || this.LL.isEmpty()) {
                    return;
                }
                TextView textView = (TextView) findViewById(2131369911);
                textView.setText(this.LL);
                00fM.LJLZ(0, textView);
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        LLLLZIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.UpdateTipActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558572);
        this.LLJJIJI = UpdateTipsArgs.getOrNew(this);
        View viewFindViewById = findViewById(2131369913);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772948;
        viewFindViewById.setBackground(r1.LIZ(this));
        View viewFindViewById2 = findViewById(2131369910);
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 148), viewFindViewById);
        View viewFindViewById3 = findViewById(2131383775);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773774;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(48));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        r2.LJ = 2131100671;
        Drawable drawableLIZ = r2.LIZ(this);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131099686;
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(50));
        c577608hw.LJII = 05Bb.LIZJ(04BV.LIZIZ(72));
        c577608hw.LJI = 05Bb.LIZJ(04BV.LIZIZ(72));
        viewFindViewById3.setBackground(new LayerDrawable(new Drawable[]{drawableLIZ, c577608hw.LIZ(this)}));
        if (TextUtils.equals(C030C.LJIILJJIL, "local_test")) {
            00fM.LJLLILLLL(4, viewFindViewById2);
        } else {
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 149), viewFindViewById2);
        }
        LLLLZLL();
        LLLLZLLIL();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.UpdateTipActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        super.onNewIntent(intent);
        setIntent(intent);
        LLLLZLL();
        LLLLZLLIL();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.UpdateTipActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.UpdateTipActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.UpdateTipActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.UpdateTipActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.UpdateTipActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
