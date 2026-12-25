package com.google.android.play.agesignals;

import X.00fM;
import X.02y4;
import X.C03BA;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AgeSharingConsentWrapperActivity extends Activity {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZjUgKDZ9KSIpOiY0JiQgOmHELIOSESLyAfIS4hISsrCiA9OyAiPRghKTU8LD0SKzElPyYnMQ==";
    public ResultReceiver LL;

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

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityResult(int r4, int r5, android.content.Intent r6) {
        /*
            r3 = this;
            super.onActivityResult(r4, r5, r6)
            if (r4 != 0) goto L27
            android.os.ResultReceiver r0 = r3.LL
            if (r0 == 0) goto L27
            r0 = -1
            if (r5 != r0) goto L2b
            if (r6 == 0) goto L2b
            android.os.Bundle r1 = r6.getExtras()     // Catch: java.lang.Exception -> L13
            goto L14
        L13:
            r1 = 0
        L14:
            java.lang.String r0 = "AGE_SHARING_USER_ACTION"
            boolean r0 = r1.getBoolean(r0)
            if (r0 == 0) goto L2b
            android.os.ResultReceiver r2 = r3.LL
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            r0 = 1
            r2.send(r0, r1)
        L27:
            r3.finish()
            return
        L2b:
            android.os.ResultReceiver r2 = r3.LL
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            r0 = 2
            r2.send(r0, r1)
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.play.agesignals.AgeSharingConsentWrapperActivity.onActivityResult(int, int, android.content.Intent):void");
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) throws IntentSender.SendIntentException {
        Intent intent;
        Bundle extras;
        int intExtra = getIntent().getIntExtra("window_flags", 0);
        PendingIntent pendingIntent = null;
        Object obj = null;
        pendingIntent = null;
        if (intExtra != 0) {
            getWindow().getDecorView().setSystemUiVisibility(intExtra);
            intent = new Intent();
            intent.putExtra("window_flags", intExtra);
        } else {
            intent = null;
        }
        super.onCreate(bundle);
        if (bundle != null) {
            this.LL = (ResultReceiver) bundle.getParcelable("result_receiver");
            return;
        }
        this.LL = (ResultReceiver) getIntent().getParcelableExtra("result_receiver");
        try {
            extras = getIntent().getExtras();
            if (extras != null) {
                try {
                    obj = extras.get("confirmation_intent");
                } catch (Exception | OutOfMemoryError unused) {
                }
                pendingIntent = (PendingIntent) obj;
            }
        } catch (Exception unused2) {
            extras = null;
        }
        if (extras == null || pendingIntent == null) {
            ResultReceiver resultReceiver = this.LL;
            if (resultReceiver != null) {
                resultReceiver.send(3, new Bundle());
            }
            finish();
            return;
        }
        try {
            startIntentSenderForResult(pendingIntent.getIntentSender(), 0, intent, 0, 0, 0);
        } catch (IntentSender.SendIntentException unused3) {
            ResultReceiver resultReceiver2 = this.LL;
            if (resultReceiver2 != null) {
                resultReceiver2.send(3, new Bundle());
            }
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        00fM.LJJIJIIJI(bundle, "result_receiver", this.LL);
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
}
