package com.google.android.gms.wallet.callback;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.AbstractC206960qzs;
import X.AbstractServiceC206950qzr;
import X.C0r04;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.wallet.PaymentData;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class BasePaymentDataCallbacksService extends AbstractServiceC206950qzr {
    @Override // X.AbstractServiceC206950qzr
    public final void LIZ(CallbackInput callbackInput) {
        if (callbackInput.zza == 0) {
            throw new IllegalStateException("Callback Types must be set");
        }
        LIZIZ();
        int i = callbackInput.zza;
        if (i == 1) {
            Parcelable.Creator creator = PaymentData.CREATOR;
            byte[] bArr = callbackInput.LL;
            if (bArr == null) {
                throw null;
            }
            C0r04.LIZ(bArr, creator);
            throw null;
        }
        if (i != 2) {
            throw new IllegalStateException("Unknown Callback Types");
        }
        Parcelable.Creator creator2 = IntermediatePaymentData.CREATOR;
        byte[] bArr2 = callbackInput.LL;
        if (bArr2 == null) {
            throw null;
        }
        C0r04.LIZ(bArr2, creator2);
        throw null;
    }

    public abstract AbstractC206960qzs LIZIZ();

    @Override // X.AbstractServiceC206950qzr, android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // X.AbstractServiceC206950qzr, android.app.Service
    public final IBinder onBind(Intent intent) {
        Object obj;
        Intent intent2 = intent;
        03OO r4 = new 03OO();
        Object[] objArr = {intent2};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzrf1pHi0ACMr7D5e5PBSfkwKnDhW6HkmEtSl5jyFpDAaGvJan7WI9lBQ/2gatP+t7E6hsBsGCFTpXlGlgN9z8N9EHGA8jlJghMvZm3uKqY7RTDFayi/wZw/Q/XA9Dr3ig8945mxw==", new String[]{"016a9"}));
        03Of r1 = r4.LIZIZ(11065, "com/google/android/gms/wallet/callback/BasePaymentDataCallbacksService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/google/android/gms/wallet/callback/BasePaymentDataCallbacksService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            intent2 = (Intent) obj;
        }
        IBinder iBinderOnBind = super.onBind(intent2);
        r4.LIZ(11065, "com/google/android/gms/wallet/callback/BasePaymentDataCallbacksService", "onBind", iBinderOnBind, objArr, this, r11, true);
        return iBinderOnBind;
    }

    @Override // X.AbstractServiceC206950qzr, android.app.Service
    public final void onCreate() {
        super.onCreate();
    }
}
