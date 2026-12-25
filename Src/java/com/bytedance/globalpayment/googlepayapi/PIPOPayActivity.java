package com.bytedance.globalpayment.googlepayapi;

import X.03BA;
import X.0H1V;
import X.0HnO;
import X.0jC0;
import X.1PPp;
import X.1PfV;
import X.C128000fM;
import X.C1GZR;
import X.C1GZW;
import X.C255051GZf;
import X.C255071GZh;
import X.C753602y4;
import X.EnumC212861Egg;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.google.android.gms.common.Feature;
import com.google.android.gms.wallet.PaymentDataRequest;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PIPOPayActivity extends Activity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWsrJSAxKSk8KDY+LSs4ZyHELIOSg8JyIgLD8yMSQ8IGEDARUDGS4qCSY4IDk6PDw=";
    public boolean LL;

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, true);
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        if (this.LL) {
            return;
        }
        C1GZW.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0077  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityResult(int r6, int r7, android.content.Intent r8) {
        /*
            r5 = this;
            super.onActivityResult(r6, r7, r8)
            r0 = 1001(0x3e9, float:1.403E-42)
            if (r6 != r0) goto L29
            r2 = 0
            r0 = -1
            r3 = 1
            r4 = 0
            if (r7 == r0) goto L52
            if (r7 == 0) goto L4e
            if (r7 == r3) goto L2a
            X.1GZR r1 = new X.1GZR
            X.0jC0 r0 = X.0jC0.GoogleAPIError
            r1.<init>(r0, r4, r2)
            X.0PVd r0 = X.C1GZW.LIZLLL
            r0.LIZ(r1)
            X.1GZh r0 = X.C1GZW.LJFF
            if (r0 == 0) goto L24
            r0.LIZ(r1)
        L24:
            r5.LL = r3
            r5.finish()
        L29:
            return
        L2a:
            int r0 = X.1PfV.LIZJ
            if (r8 == 0) goto L3a
            java.lang.String r0 = "com.google.android.gms.common.api.AutoResolveHelper.status"
            android.os.Parcelable r0 = r8.getParcelableExtra(r0)
            com.google.android.gms.common.api.Status r0 = (com.google.android.gms.common.api.Status) r0
            if (r0 == 0) goto L3a
            int r4 = r0.zza
        L3a:
            X.1GZR r1 = new X.1GZR
            X.0jC0 r0 = X.0jC0.GoogleAPIError
            r1.<init>(r0, r4, r2)
            X.0PVd r0 = X.C1GZW.LIZLLL
            r0.LIZ(r1)
            X.1GZh r0 = X.C1GZW.LJFF
            if (r0 == 0) goto L24
            r0.LIZ(r1)
            goto L24
        L4e:
            X.C1GZW.LIZ()
            goto L24
        L52:
            if (r8 == 0) goto L77
            java.lang.String r1 = "com.google.android.gms.wallet.PaymentData"
            android.os.Parcelable$Creator r0 = com.google.android.gms.wallet.PaymentData.CREATOR
            com.google.android.gms.common.internal.safeparcel.SafeParcelable r2 = X.0r04.LIZIZ(r8, r1, r0)
            com.google.android.gms.wallet.PaymentData r2 = (com.google.android.gms.wallet.PaymentData) r2
            if (r2 == 0) goto L77
            X.1GZR r1 = new X.1GZR
            X.0jC0 r0 = X.0jC0.Success
            r1.<init>(r0, r4, r2)
            X.1GZh r0 = X.C1GZW.LJFF
            if (r0 == 0) goto L6e
            r0.LIZ(r1)
        L6e:
            X.0PVd r0 = X.C1GZW.LIZLLL
            r0.LIZ(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L24
        L77:
            X.C1GZW.LIZ()
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.globalpayment.googlepayapi.PIPOPayActivity.onActivityResult(int, int, android.content.Intent):void");
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        super.onCreate(bundle);
        try {
            stringExtra = getIntent().getStringExtra("requestJSONStr");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String string = bundle == null ? null : bundle.getString("PIPO_PAY_ACTIVITY_INTENT_CONTENT");
        if (stringExtra == null) {
            stringExtra = string;
        }
        if (stringExtra == null) {
            this.LL = true;
            EnumC212861Egg enumC212861Egg = EnumC212861Egg.LaunchActivityEmptyContent;
            C1GZR c1gzr = new C1GZR(0jC0.LaunchActivityError, enumC212861Egg.getValue(), null);
            C1GZW.LIZLLL.LIZ(c1gzr);
            C255071GZh c255071GZh = C1GZW.LJFF;
            if (c255071GZh != null) {
                c255071GZh.LIZ(c1gzr);
            }
            System.out.println((Object) Intrinsics.LJIIL(Integer.valueOf(enumC212861Egg.getValue()), "ooookk "));
            finish();
            return;
        }
        try {
            PaymentDataRequest paymentDataRequestLJLZ = PaymentDataRequest.LJLZ(stringExtra);
            0H1V r6 = C1GZW.LIZIZ;
            if (r6 == null) {
                r6 = null;
            }
            r6.getClass();
            0HnO r3 = new 0HnO();
            r3.LIZ = new 1PPp(paymentDataRequestLJLZ);
            r3.LIZJ = new Feature[]{C255051GZf.LIZ};
            r3.LIZIZ = true;
            r3.LIZLLL = 23707;
            1PfV.LIZ(this, r6.LJII(1, r3.LIZ()));
        } catch (Throwable unused2) {
            C1GZR c1gzr2 = new C1GZR(0jC0.LaunchActivityError, EnumC212861Egg.LaunchActivityParseContentError.getValue(), null);
            C1GZW.LIZLLL.LIZ(c1gzr2);
            C255071GZh c255071GZh2 = C1GZW.LJFF;
            if (c255071GZh2 != null) {
                c255071GZh2.LIZ(c1gzr2);
            }
            this.LL = true;
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        String stringExtra;
        try {
            stringExtra = getIntent().getStringExtra("requestJSONStr");
        } catch (Exception unused) {
            stringExtra = null;
        }
        C128000fM.LJJIL("PIPO_PAY_ACTIVITY_INTENT_CONTENT", stringExtra, bundle);
        super.onSaveInstanceState(bundle);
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
