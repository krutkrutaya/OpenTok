package X;

import android.util.Log;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.service.IIncentiveDebugToolService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.incentive.crossplatform.experiment.IncentiveLynxPreLayoutConfig;
import java.lang.ref.WeakReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Gnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21080Gnr {
    public static final C21080Gnr LIZ = new C21080Gnr();
    public static final C21100Gnt LIZIZ = new C21100Gnt();
    public static final 03SV LIZJ;
    public static volatile WeakReference<03GF> LIZLLL;
    public static final C21130Gnw LJ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Gnw] */
    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        LJ = new 043d() { // from class: X.0Gnw
            public final void pb1(096U r7) {
                boolean z;
                IIncentiveDebugToolService iIncentiveDebugToolService;
                C21100Gnt c21100Gnt = C21080Gnr.LIZIZ;
                synchronized (c21100Gnt.LIZ) {
                    if (c21100Gnt.LIZLLL || c21100Gnt.LJ) {
                        c21100Gnt.LJFF = true;
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (z && (iIncentiveDebugToolService = (IIncentiveDebugToolService) PluggableExtentionKt.pluggableSpi$default(IIncentiveDebugToolService.class, false, false, false, 14, (Object) null)) != null) {
                    iIncentiveDebugToolService.showDebugToast("prelayout: frontend ready");
                }
            }
        };
    }

    public static void LIZ(String str, WeakReference weakReference) {
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0XWF(weakReference, str, (03z4) null), 3);
    }

    public static boolean LIZIZ(String str) {
        Boolean boolValueOf;
        C21010Gnk.LIZ.getClass();
        try {
            boolValueOf = Boolean.valueOf(Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "incentive_pre_layout"), "1"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean LIZJ(IncentiveLynxPreLayoutConfig incentiveLynxPreLayoutConfig) {
        if (!incentiveLynxPreLayoutConfig.enable || !(!c0.LJJJJJ(incentiveLynxPreLayoutConfig.schema))) {
            return false;
        }
        C21010Gnk c21010Gnk = C21010Gnk.LIZ;
        String str = incentiveLynxPreLayoutConfig.schema;
        c21010Gnk.getClass();
        return (C21010Gnk.LIZJ(str) == null && C21010Gnk.LIZ(str) == null) ? false : true;
    }

    public static void LIZLLL(String str) {
        Integer numValueOf;
        try {
            06s6.LJIIIIZZ("prelayout_can_use", LJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unregistered prelayout_can_use listener, reason=");
            sbLIZ.append(str);
            numValueOf = Integer.valueOf(Log.i("IncentivePreLayout", 02y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        030D.exceptionOrNull-impl(numValueOf);
    }
}
