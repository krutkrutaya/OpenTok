package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.00fM;
import X.02zF;
import X.02zH;
import X.C0j93;
import X.C0jUR;
import X.C0jYI;
import X.C86860jUo;
import X.InterfaceC87010jVd;
import Y.ARunnableS69S0100000_20_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MiniOspPayResultMsg;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentSwitchPollManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentSwitchPollManager {
    public static volatile C0jYI LIZIZ;
    public static C0jUR LIZJ;
    public static InterfaceC87010jVd LIZLLL;
    public static Function0<Unit> LJ;
    public static volatile boolean LJFF;
    public static long LJI;
    public static LifecycleOwner LJII;
    public static final 02zH LIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(343));
    public static final LifecycleEventObserver LJIIIIZZ = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentSwitchPollManager$lifecycleEvent$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_DESTROY && lifecycleOwner == PaymentSwitchPollManager.LJII) {
                if (PaymentSwitchPollManager.LIZIZ != null) {
                    PaymentSwitchPollManager.LIZ();
                } else {
                    PaymentSwitchPollManager.LIZIZ();
                }
            }
        }
    };

    public static void LIZ() {
        C0jUR c0jUR = LIZJ;
        if (c0jUR != null) {
            c0jUR.LIZ();
        }
        LJII();
    }

    public static void LIZIZ() {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = LJII;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(LJIIIIZZ);
        }
        LJII = null;
    }

    public static Handler LIZJ() {
        return (Handler) LIZ.getValue();
    }

    public static void LIZLLL() {
        C0jYI c0jYI = LIZIZ;
        if (c0jYI != null && c0jYI.LIZ.LIZIZ()) {
            ARunnableS69S0100000_20_I1 aRunnableS69S0100000_20_I1 = new ARunnableS69S0100000_20_I1(c0jYI, 26);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                aRunnableS69S0100000_20_I1.run();
            } else {
                00fM.LJJLJ(LIZJ(), aRunnableS69S0100000_20_I1);
            }
        }
    }

    public static void LJ(C0jUR c0jUR, boolean z) {
        C0jYI c0jYI = LIZIZ;
        if (c0jYI == null || c0jYI.LIZ != c0jUR) {
            return;
        }
        if (z) {
            c0jYI.LJ = false;
            LIZJ().removeCallbacksAndMessages(c0jYI);
        } else {
            if (c0jYI.LJ || c0jYI.LIZLLL) {
                return;
            }
            00fM.LJJLL(LIZJ(), new ARunnableS69S0100000_20_I1(c0jYI, 27), c0jYI, SystemClock.uptimeMillis() + 200);
        }
    }

    public static void LJFF(C0jUR c0jUR, final boolean z) {
        final C0jYI c0jYI = LIZIZ;
        if (c0jYI == null || c0jYI.LIZ != c0jUR) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.0jYH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PaymentSwitchPollManager@4ce5.onExternalBrowserQueryFinished$finishQuery$1");
                try {
                    C0jYI c0jYI2 = PaymentSwitchPollManager.LIZIZ;
                    C0jYI c0jYI3 = c0jYI;
                    if (c0jYI2 == c0jYI3) {
                        if (z) {
                            PaymentSwitchPollManager.LJII();
                        } else {
                            c0jYI3.LIZLLL = false;
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PaymentSwitchPollManager@4ce5.onExternalBrowserQueryFinished$finishQuery$1");
                }
                02xm.LIZIZ("PaymentSwitchPollManager@4ce5.onExternalBrowserQueryFinished$finishQuery$1");
            }
        };
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ(LIZJ(), runnable);
        }
    }

    public static void LJI(C0jYI c0jYI, boolean z) {
        Activity activity;
        if (LIZIZ == c0jYI && c0jYI.LIZ.LIZIZ()) {
            Activity activity2 = c0jYI.LIZIZ;
            if ((activity2 != null && activity2.isFinishing()) || ((activity = c0jYI.LIZIZ) != null && activity.isDestroyed())) {
                LIZ();
                return;
            }
            c0jYI.LJ = true;
            if (c0jYI.LIZLLL) {
                return;
            }
            c0jYI.LIZLLL = true;
            if (((Boolean) c0jYI.LIZJ.invoke(Boolean.valueOf(z))).booleanValue() || LIZIZ != c0jYI) {
                return;
            }
            LIZ();
        }
    }

    public static void LJII() {
        LIZIZ();
        C0jYI c0jYI = LIZIZ;
        if (c0jYI != null) {
            LIZJ().removeCallbacksAndMessages(c0jYI);
        }
        LIZIZ = null;
        LIZJ = null;
        LIZLLL = null;
        LJFF = false;
        LJI++;
        Function0<Unit> function0 = LJ;
        LJ = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static void LJIIIIZZ() {
        final C0jUR c0jUR;
        if (LIZIZ == null && (c0jUR = LIZJ) != null) {
            if (!c0jUR.LIZIZ()) {
                LIZ();
                return;
            }
            NewPayInfo newPayInfo = c0jUR.LJII;
            if (newPayInfo == null || LJFF) {
                return;
            }
            LJFF = true;
            final long j = LJI + 1;
            LJI = j;
            final InterfaceC87010jVd interfaceC87010jVd = LIZLLL;
            c0jUR.LJII = NewPayInfo.LIZ(newPayInfo, PayResult.DONE, null, 1021);
            c0jUR.LJIJI = new InterfaceC87010jVd() { // from class: X.0jVf
                @Override // X.InterfaceC87010jVd
                public final void LIZ() {
                    InterfaceC87010jVd interfaceC87010jVd2 = interfaceC87010jVd;
                    if (interfaceC87010jVd2 != null) {
                        interfaceC87010jVd2.LIZ();
                    }
                }

                @Override // X.InterfaceC87010jVd
                public final void LIZIZ(PayResult payResult, String str, String str2, String str3, Boolean bool, String str4) {
                    InterfaceC87010jVd interfaceC87010jVd2;
                    if (PaymentSwitchPollManager.LIZJ == c0jUR && PaymentSwitchPollManager.LJI == j) {
                        PaymentSwitchPollManager.LJFF = false;
                        try {
                            if (c0jUR.LIZIZ() && (interfaceC87010jVd2 = interfaceC87010jVd) != null) {
                                interfaceC87010jVd2.LIZIZ(payResult, str, str2, str3, bool, str4);
                            }
                        } finally {
                            if (PaymentSwitchPollManager.LJII == null && PaymentSwitchPollManager.LIZJ == c0jUR && PaymentSwitchPollManager.LJI == j) {
                                PaymentSwitchPollManager.LIZ();
                            }
                        }
                    }
                }

                @Override // X.InterfaceC87010jVd
                public final void LIZJ() {
                }

                @Override // X.InterfaceC87010jVd
                public final void LIZLLL(boolean z) {
                    InterfaceC87010jVd interfaceC87010jVd2 = interfaceC87010jVd;
                    if (interfaceC87010jVd2 != null) {
                        interfaceC87010jVd2.LIZLLL(z);
                    }
                }

                @Override // X.InterfaceC87010jVd
                public final void LJ() {
                    InterfaceC87010jVd interfaceC87010jVd2 = interfaceC87010jVd;
                    if (interfaceC87010jVd2 != null) {
                        interfaceC87010jVd2.LJ();
                    }
                }

                @Override // X.InterfaceC87010jVd
                public final void LJFF() {
                    InterfaceC87010jVd interfaceC87010jVd2 = interfaceC87010jVd;
                    if (interfaceC87010jVd2 != null) {
                        interfaceC87010jVd2.LJFF();
                    }
                }

                @Override // X.InterfaceC87010jVd
                public final void LJI() {
                }

                @Override // X.InterfaceC87010jVd
                public final void LJII() {
                    InterfaceC87010jVd interfaceC87010jVd2 = interfaceC87010jVd;
                    if (interfaceC87010jVd2 != null) {
                        interfaceC87010jVd2.LJII();
                    }
                }

                @Override // X.InterfaceC87010jVd
                public final boolean LJIIIIZZ(AbstractC80020j4g abstractC80020j4g) {
                    InterfaceC87010jVd interfaceC87010jVd2 = interfaceC87010jVd;
                    return interfaceC87010jVd2 != null && interfaceC87010jVd2.LJIIIIZZ(abstractC80020j4g);
                }

                @Override // X.InterfaceC87010jVd
                public final void LJIIIZ() {
                }

                @Override // X.InterfaceC87010jVd
                public final void LJIIJ() {
                    InterfaceC87010jVd interfaceC87010jVd2 = interfaceC87010jVd;
                    if (interfaceC87010jVd2 != null) {
                        interfaceC87010jVd2.LJIIJ();
                    }
                }

                @Override // X.InterfaceC87010jVd
                public final void LJIIJJI() {
                }

                @Override // X.InterfaceC87010jVd
                public final void LJIIL(C0j7O c0j7O, MiniOspPayResultMsg miniOspPayResultMsg, String str) {
                }

                @Override // X.InterfaceC87010jVd
                public final void LJIILIIL() {
                }
            };
            try {
                C86860jUo.LIZ.LJIIZILJ(c0jUR, false, "start_payment_result_polling", null, null);
            } catch (Throwable th) {
                if (LIZJ == c0jUR && LJI == j) {
                    LJFF = false;
                }
                throw th;
            }
        }
    }

    public static void LJIIIZ(C0jUR c0jUR) {
        Lifecycle lifecycle;
        Context context;
        if (LIZJ == c0jUR) {
            return;
        }
        LIZ();
        LIZJ = c0jUR;
        LifecycleOwner lifecycleOwnerLIZ = null;
        LIZLLL = c0jUR != null ? c0jUR.LJIJI : null;
        if (c0jUR != null && (context = c0jUR.LIZ) != null) {
            lifecycleOwnerLIZ = C0j93.LIZ(context);
        }
        LJII = lifecycleOwnerLIZ;
        if (lifecycleOwnerLIZ == null || (lifecycle = lifecycleOwnerLIZ.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(LJIIIIZZ);
    }
}
