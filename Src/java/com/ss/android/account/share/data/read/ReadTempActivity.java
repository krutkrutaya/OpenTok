package com.ss.android.account.share.data.read;

import X.02y4;
import X.04Vg;
import X.C03BA;
import X.C1512313me;
import X.C1512413mf;
import X.C1512513mg;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.LinkedHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ReadTempActivity extends Activity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiKCwwJzAiPWEgICQ+LGHELIOSE3KTEtZz02KSFiGyoyLBEpJD8SKzElPyYnMQ==";
    public final int LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;

    public ReadTempActivity() {
        new LinkedHashMap();
        this.LL = 17;
        this.LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, true);
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!isFinishing()) {
            finish();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == this.LL && intent != null) {
            if (i2 == -1) {
                boolean z = 1 == intent.getIntExtra("EXTRA_IS_SUCCESS", -1);
                String stringExtra = null;
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (z) {
                    try {
                        String stringExtra2 = intent.getStringExtra("EXTRA_VALUE");
                        if (stringExtra2 != null) {
                            str = stringExtra2;
                        }
                    } catch (Exception unused) {
                    }
                    C1512413mf c1512413mf = new C1512413mf(this.LLJJIJI, (String) null, true, 12);
                    c1512413mf.LJ = this.LLJJIJIIJIL;
                    c1512413mf.LIZLLL = 3;
                    c1512413mf.LJFF = str;
                    C1512313me.LIZIZ(c1512413mf);
                } else {
                    try {
                        stringExtra = intent.getStringExtra("ERROR_MSG");
                    } catch (Exception unused2) {
                    }
                    if (stringExtra != null) {
                        str = stringExtra;
                    }
                    C1512313me.LIZIZ(new C1512413mf(3, this.LLJJIJI, str, false));
                }
            } else {
                C1512313me.LIZIZ(new C1512413mf(3, this.LLJJIJI, "resultCode not ok", false));
            }
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.account.share.data.read.ReadTempActivity", "onCreate", true);
        super.onCreate(bundle);
        try {
            stringExtra = getIntent().getStringExtra("READ_PKG");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (stringExtra == null) {
            stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJIJI = stringExtra;
        try {
            String stringExtra2 = getIntent().getStringExtra("EXTRA_KEY");
            if (stringExtra2 != null) {
                str = stringExtra2;
            }
        } catch (Exception unused2) {
        }
        this.LLJJIJIIJIL = str;
        if (TextUtils.isEmpty(this.LLJJIJI)) {
            finish();
        }
        try {
            new Intent().setComponent(new ComponentName(this.LLJJIJI, "com.ss.android.account.share.data.write.activity.ShareDataActivity"));
            throw null;
        } catch (Exception e) {
            C1512313me.LIZIZ(new C1512413mf(3, this.LLJJIJI, String.valueOf(e.getMessage()), false));
            C1512513mg c1512513mg = new C1512513mg();
            c1512513mg.LIZIZ("share_sdk_read_start_share_activity_failed");
            c1512513mg.LIZ(e.getMessage(), "err_msg");
            c1512513mg.LIZ(Log.getStackTraceString(e), "err_msg_stack");
            c1512513mg.LIZJ();
            ActivityAgent.onTrace("com.ss.android.account.share.data.read.ReadTempActivity", "onCreate", false);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.account.share.data.read.ReadTempActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.account.share.data.read.ReadTempActivity", "onResume", false);
    }

    @Override // android.app.Activity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.account.share.data.read.ReadTempActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.account.share.data.read.ReadTempActivity", "onStart", false);
    }

    @Override // android.app.Activity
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

    @Override // android.app.Activity
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isFinishing()) {
            finish();
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.account.share.data.read.ReadTempActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }
}
