package com.ss.android.ugc.aweme.minis.payment;

import X.00fM;
import X.C13MI;
import X.C13T2;
import X.C1401313Nm;
import X.C1401413Nn;
import X.C1401513No;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS72S1300000_29_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisExternalPaymentInfoProvider {
    public static final C1401413Nn LJ = new C1401413Nn();
    public Object LIZ;
    public Function2<? super String, ? super C13MI, Unit> LIZIZ;
    public Lifecycle LIZJ;
    public LifecycleEventObserver LIZLLL;

    public final void LIZ() {
        Lifecycle lifecycle;
        this.LIZ = null;
        this.LIZIZ = null;
        LifecycleEventObserver lifecycleEventObserver = this.LIZLLL;
        if (lifecycleEventObserver != null && (lifecycle = this.LIZJ) != null) {
            lifecycle.removeObserver(lifecycleEventObserver);
        }
        this.LIZLLL = null;
        this.LIZJ = null;
    }

    public final void LIZIZ(Activity activity, String str, String str2, Function2<? super String, ? super C13MI, Unit> function2) {
        LifecycleOwner lifecycleOwner;
        if (this.LIZIZ != null) {
            return;
        }
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            function2.invoke(str2, new C1401313Nm(null, "Payment activity unavailable"));
            return;
        }
        if (str == null || c0.LJJJJJ(str)) {
            function2.invoke(str2, new C1401313Nm(null, "Payment merchant unavailable"));
            return;
        }
        Object obj = new Object();
        this.LIZ = obj;
        this.LIZIZ = function2;
        Lifecycle lifecycle = (!(activity instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) activity) == null) ? null : lifecycleOwner.getLifecycle();
        this.LIZJ = lifecycle;
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.minis.payment.MinisExternalPaymentInfoProvider$prepare$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LIZ();
                }
            }
        };
        if (lifecycle != null) {
            lifecycle.addObserver(lifecycleEventObserver);
        }
        this.LIZLLL = lifecycleEventObserver;
        try {
            int i = C13T2.LIZ;
            00fM.K3(activity);
            C13T2.LIZIZ(new C1401513No(activity, str, null), new AwS72S1300000_29_I1(this, obj, activity, str2, 2));
        } catch (Exception unused) {
            if (this.LIZ == obj) {
                LIZ();
                function2.invoke(str2, new C1401313Nm(null, "External payment preparation failed"));
            }
        }
    }
}
