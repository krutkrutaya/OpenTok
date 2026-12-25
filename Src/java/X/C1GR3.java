package X;

import X.10Fq;
import X.C1GR3;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.google.gson.reflect.TypeToken;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.PipoPackageDiffSPI;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.lang.ref.WeakReference;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;

/* renamed from: X.1GR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GR3 implements C1GOI {
    public static final C1GR3 LIZ = new C1GR3();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static C1GZW LIZLLL;
    public static C1FBH LJ;
    public static C1GRT LJFF;
    public static C1GRT LJI;
    public static 038Z<? super 10Fq, ? super List<POPayElement>, ? super String, ? super String, Unit> LJII;
    public static WeakReference<LifecycleOwner> LJIIIIZZ;

    public static void LIZLLL() {
        LJIIIIZZ = null;
        LIZJ.set(false);
        LIZIZ.set(false);
        LIZLLL = null;
        LJ = null;
        LJII = null;
    }

    public static boolean LJI(String str) {
        return str != null && w.LJJIIZ(str, "pm_pi_ptw_googlepay_c_d", false);
    }

    public static void LJII(10Fq r1, List list, String str, String str2) {
        038Z<? super 10Fq, ? super List<POPayElement>, ? super String, ? super String, Unit> r0 = LJII;
        if (r0 != null) {
            r0.invoke(r1, list, str, str2);
        }
        LJII = null;
    }

    public static C1FBH LJIIIIZZ(C1GQS c1gqs) {
        Map mapLJIJJLI;
        PipoPackageDiffSPI pipoPackageDiffSPI;
        0OkS r4 = c1gqs.LJIJJ;
        String str = r4.LIZ;
        String strLIZ = null;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        Map map = r4.LJ;
        if (map != null) {
            mapLJIJJLI = C754102y9.LJIJJLI(map);
            if (mapLJIJJLI == null) {
            }
            return new C1FBH(str, strLIZ, mapLJIJJLI, r4.LJFF);
        }
        mapLJIJJLI = null;
        String str2 = r4.LIZIZ;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            strLIZ = str2;
        } else if (str == null && (pipoPackageDiffSPI = (PipoPackageDiffSPI) PluggableExtentionKt.pluggableSpi$default(PipoPackageDiffSPI.class, false, false, false, 14, null)) != null) {
            strLIZ = pipoPackageDiffSPI.LIZ();
        }
        return new C1FBH(str, strLIZ, mapLJIJJLI, r4.LJFF);
    }

    @Override // X.C1GOI
    public final boolean LIZ() {
        return true;
    }

    @Override // X.C1GOI
    public final boolean LIZIZ(PaymentOption paymentOption) {
        return paymentOption != null && LJI(paymentOption.LJJIFFI());
    }

    @Override // X.C1GOI
    public final void LIZJ(Context context, C1GQS c1gqs, PaymentOption paymentOption, 038Z<? super 10Fq, ? super List<POPayElement>, ? super String, ? super String, Unit> r14) {
        Unit unit;
        POConfiguration pOConfiguration;
        LJ(context, LJIIIIZZ(c1gqs));
        if (LIZLLL == null) {
            r14.invoke(10Fq.PAYMENT_ERROR, (Object) null, "", "GP_ERROR_PROVIDER_UNAVAILABLE");
            return;
        }
        LJII = r14;
        try {
            String strLJJ = paymentOption.LJJ();
            if (strLJJ == null) {
                strLJJ = "";
            }
            C1GN7 c1gn7 = c1gqs.LIZIZ;
            String str = c1gn7 != null ? c1gn7.LIZJ : null;
            String strLJJI = paymentOption.LJJI();
            if (strLJJI == null) {
                strLJJI = "";
            }
            List<String> list = c1gqs.LJIJJ.LIZLLL;
            if (list == null && ((pOConfiguration = paymentOption.config) == null || (list = pOConfiguration.supportNetworks) == null)) {
                list = 03FD.INSTANCE;
            }
            C1GZW.LIZLLL(new 0jC3(strLJJ, str, strLJJI, list, 2032));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            C1GR3 c1gr3 = LIZ;
            10Fq r1 = 10Fq.PAYMENT_ERROR;
            c1gr3.getClass();
            LJII(r1, null, "", "GP_ERROR_REQUEST_PAYMENT_EXCEPTION");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(Context context, C1FBH c1fbh) {
        Unit unit;
        C253191GSb c253191GSb;
        String str;
        String str2;
        LifecycleOwner lifecycleOwner;
        AtomicBoolean atomicBoolean = LIZJ;
        if (atomicBoolean.get() && LIZLLL != null && Intrinsics.LJI(LJ, c1fbh)) {
            return;
        }
        LIZLLL();
        try {
            if ((context instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) context) != null) {
                WeakReference<LifecycleOwner> weakReference = LJIIIIZZ;
                if (!Intrinsics.LJI(weakReference != null ? weakReference.get() : null, lifecycleOwner)) {
                    LJIIIIZZ = new WeakReference<>(lifecycleOwner);
                    057L.LIZJ(lifecycleOwner, new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.pipo.cashier.common.pay.process.GooglePayProcess$bindLifecycleOwner$1$1
                        @Override // androidx.lifecycle.LifecycleEventObserver
                        public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                            LifecycleOwner lifecycleOwner3;
                            Lifecycle lifecycle;
                            if (event == Lifecycle.Event.ON_DESTROY) {
                                C1GR3 c1gr3 = C1GR3.LIZ;
                                10Fq r3 = 10Fq.PAYMENT_ERROR;
                                c1gr3.getClass();
                                C1GR3.LJII(r3, null, "", "GP_ERROR_CONTEXT_DESTROYED");
                                C1GR3.LIZLLL();
                                WeakReference<LifecycleOwner> weakReference2 = C1GR3.LJIIIIZZ;
                                if (weakReference2 == null || (lifecycleOwner3 = weakReference2.get()) == null || (lifecycle = lifecycleOwner3.getLifecycle()) == null) {
                                    return;
                                }
                                lifecycle.removeObserver(this);
                            }
                        }
                    });
                }
            }
            c253191GSb = new C253191GSb(0);
            c253191GSb.LIZJ = "";
            c253191GSb.LIZ = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
            c253191GSb.LIZIZ = String.valueOf(030C.LJIIIZ);
            str = 030C.LJIILJJIL;
            str2 = c253191GSb.LIZ;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (str2 == null) {
            throw new IllegalArgumentException("need to set did");
        }
        C255041GZe c255041GZe = new C255041GZe(str2, c253191GSb.LIZIZ, str, c253191GSb.LIZJ, null);
        0PVd r5 = new 0PVd() { // from class: X.1GR4
            public final void LIZ(C1GZR c1gzr) {
                0jC0 r2 = c1gzr.LIZ;
                JSONArray jSONArray = r2 == 0jC0.Success ? c1gzr.LIZJ : null;
                if (jSONArray == null) {
                    10Fq r3 = r2 == 0jC0.UserCancel ? 10Fq.CANCEL : 10Fq.PAYMENT_ERROR;
                    C1GR3 c1gr3 = this.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("GP_ERROR_");
                    sbLIZ.append(c1gzr.LIZ);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    c1gr3.getClass();
                    C1GR3.LJII(r3, null, "", strLIZIZ);
                    return;
                }
                this.LIZ.getClass();
                try {
                    04Ua r22 = 04Ua.LIZ;
                    String string = jSONArray.toString();
                    Type type = new TypeToken<List<? extends POPayElement>>() { // from class: X.1GSR
                    }.getType();
                    r22.getClass();
                    List list = (List) 04Ua.LIZJ(string, type);
                    if (list != null) {
                        C1GR3 c1gr32 = this.LIZ;
                        10Fq r0 = 10Fq.SUCCESS;
                        c1gr32.getClass();
                        C1GR3.LJII(r0, list, null, null);
                        return;
                    }
                } catch (Throwable th2) {
                    030F r02 = new 030F(th2);
                    030D.constructor-impl(r02);
                    030D.exceptionOrNull-impl(r02);
                }
                C1GR3 c1gr33 = this.LIZ;
                10Fq r1 = 10Fq.PAYMENT_ERROR;
                c1gr33.getClass();
                C1GR3.LJII(r1, null, "", "GP_ERROR_INVALID_RESULT");
            }

            public final void LIZIZ(boolean z) {
                this.LIZ.LJFF(z);
            }
        };
        C1GR5 c1gr5 = new C1GR5(null);
        c1gr5.LIZIZ = C128000fM.M3(context);
        c1gr5.LJI = "";
        c1gr5.LIZ = Boolean.valueOf(c1fbh.LIZLLL);
        c1gr5.LJFF = c255041GZe;
        c1gr5.LIZJ = r5;
        String str3 = c1fbh.LIZ;
        if (str3 != null) {
            c1gr5.LJII = str3;
        }
        String str4 = c1fbh.LIZIZ;
        if (str4 != null) {
            c1gr5.LJ = str4;
        }
        Map<String, String> map = c1fbh.LIZJ;
        if (map != null) {
            c1gr5.LJIIIZ = C754102y9.LJIJJLI(map);
        }
        C1GZW c1gzw = C1GZW.LIZ;
        C1GZW.LIZIZ(c1gr5.LIZ());
        LIZLLL = c1gzw;
        LJ = c1fbh;
        atomicBoolean.set(true);
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        if (030D.exceptionOrNull-impl(unit) != null) {
            LIZ.getClass();
            LIZLLL();
        }
    }

    public final void LJFF(boolean z) {
        C1GRT c1grt = LJFF;
        if (c1grt == null) {
            return;
        }
        LIZIZ.set(z);
        try {
            Function1<Boolean, Unit> function1 = c1grt.LIZLLL.get();
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(z));
            }
        } finally {
            LJFF = null;
            C1GRT c1grt2 = LJI;
            LJI = null;
            if (c1grt2 != null) {
                LJIIIZ(c1grt2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(C1GRT c1grt) {
        Unit unit;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        LJFF = c1grt;
        Context context = c1grt.LIZ.get();
        if (context != 0 && c1grt.LIZLLL.get() != null) {
            Lifecycle.State currentState = null;
            if ((context instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) context) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                currentState = lifecycle.getCurrentState();
            }
            if (currentState != Lifecycle.State.DESTROYED) {
                LJ(context, c1grt.LIZIZ);
                if (LIZLLL == null) {
                    LJFF(false);
                    return;
                }
                try {
                    C1GZW.LIZJ(c1grt.LIZJ);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) == null || LJFF != c1grt) {
                    return;
                }
                LIZ.LJFF(false);
                return;
            }
        }
        LJFF(false);
    }
}
