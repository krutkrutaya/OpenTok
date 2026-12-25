package X;

import Y.ADListenerS426S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POActionMode;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS246S0300000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQW {
    public final Context LIZ;
    public final C1GNQ LIZIZ;

    public C1GQW(Context context) {
        C1GNQ c1gnq = new C1GNQ();
        this.LIZ = context;
        this.LIZIZ = c1gnq;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardFragment, com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment, java.lang.Object] */
    public static void LIZ(C1GQW c1gqw, CashierEnterParams cashierEnterParams, PipoCashierBaseFragment pipoCashierBaseFragment, C1GR6 c1gr6, PaymentOption paymentOption, boolean z, C1GQV c1gqv, int i) {
        C1GQS c1gqs;
        POConfiguration pOConfiguration;
        POActionMode pOActionMode;
        129p r12;
        Function1<CCDCAddCardFragment, Unit> function1;
        Function0<Unit> function0;
        C1GQS c1gqs2;
        C1GPN c1gpn;
        Function1<10OO, 129p> function12;
        POConfiguration pOConfiguration2;
        C1GQV c1gqv2 = c1gqv;
        boolean z2 = z;
        if ((i & 16) != 0) {
            z2 = false;
        }
        AwS246S0300000_34_I1 awS246S0300000_34_I1 = null;
        if ((i & 32) != 0) {
            c1gqv2 = null;
        }
        if (cashierEnterParams == null || (c1gqs = cashierEnterParams.paymentData) == null || (pOConfiguration = paymentOption.config) == null || (pOActionMode = pOConfiguration.actionMode) == null) {
            return;
        }
        PaymentOption paymentOptionLJJIIJ = c1gqs.LJJIIJ(pOActionMode);
        boolean z3 = ((paymentOptionLJJIIJ == null || (pOConfiguration2 = paymentOptionLJJIIJ.config) == null) ? null : pOConfiguration2.bindType) == POConfiguration.CCDCBindType.REAL;
        C252371GOx c252371GOx = cashierEnterParams.LIZIZ;
        1C8W r10 = (((c252371GOx != null ? c252371GOx.LIZIZ : null) == C1GPK.PAY_NOW || z3) && pipoCashierBaseFragment != 0) ? 1C8W.POPUP : 1C8W.DISMISS;
        if (!z2 || C1GRJ.LIZ(cashierEnterParams, c1gr6) || (c1gqs2 = cashierEnterParams.paymentData) == null) {
            r12 = null;
        } else {
            CashierEnterParams cashierEnterParams2 = c1gqs2.LJIILIIL(paymentOption) ? cashierEnterParams : null;
            r12 = (c1gqs2.LJIIZILJ(c1gqw.LIZ, null).LIZ != C1GQB.DIRECT_CHECKOUT || cashierEnterParams2 == null || (c1gpn = cashierEnterParams2.LJ) == null || (function12 = c1gpn.LIZIZ) == null) ? null : (129p) function12.invoke(10OO.CCDC);
        }
        boolean z4 = z2 && !C1GRJ.LIZ(cashierEnterParams, c1gr6);
        C1GPN c1gpn2 = cashierEnterParams.LJ;
        if (c1gpn2 != null && (function0 = c1gpn2.LIZJ) != null && z4 && !z3) {
            awS246S0300000_34_I1 = new AwS246S0300000_34_I1(cashierEnterParams, (CashierEnterParams) function0, (Function0<Unit>) pipoCashierBaseFragment, (PipoCashierBaseFragment) 21);
        }
        C252661GQa c252661GQa = new C252661GQa(cashierEnterParams, c1gr6, paymentOption, r10, c1gqv2, r12, awS246S0300000_34_I1, z2);
        C1GNQ c1gnq = c1gqw.LIZIZ;
        Context context = c1gqw.LIZ;
        c1gnq.getClass();
        ?? cCDCAddCardFragment = new CCDCAddCardFragment();
        cCDCAddCardFragment.LLLF = c252661GQa;
        if (pipoCashierBaseFragment != 0) {
            if (pipoCashierBaseFragment.dZ() == null && !pipoCashierBaseFragment.iZ()) {
                C128000fM.LJJZZI(200L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1(pipoCashierBaseFragment, 6));
            }
            InterfaceC253281GSk interfaceC253281GSkDZ = pipoCashierBaseFragment.dZ();
            if (interfaceC253281GSkDZ == 0) {
                TuxSheet parentFragment = pipoCashierBaseFragment.getParentFragment();
                while (true) {
                    if (parentFragment == null) {
                        pipoCashierBaseFragment.xZ(cCDCAddCardFragment, true);
                        break;
                    }
                    if (parentFragment instanceof TuxSheet) {
                        TuxSheet tuxSheet = parentFragment;
                        if (tuxSheet.isAdded()) {
                            pipoCashierBaseFragment.tZ(cCDCAddCardFragment, true);
                            Fragment parentFragment2 = pipoCashierBaseFragment.getParentFragment();
                            if (parentFragment2 != null && !Intrinsics.LJI(parentFragment2, tuxSheet) && pipoCashierBaseFragment.isAdded()) {
                                C00H0 c00h0LJIIJ = parentFragment2.getChildFragmentManager().LJIIJ();
                                c00h0LJIIJ.LJIJ(pipoCashierBaseFragment);
                                if (parentFragment2.getChildFragmentManager().LJLJJL()) {
                                    c00h0LJIIJ.LJIIJJI();
                                } else {
                                    c00h0LJIIJ.LJIILIIL();
                                }
                            }
                            tuxSheet.bZ((Fragment) cCDCAddCardFragment, true, 0fSk.SLIDE);
                        }
                    }
                    parentFragment = parentFragment.getParentFragment();
                }
            } else {
                cCDCAddCardFragment.LLJJJJ = true;
                pipoCashierBaseFragment.LLL = "next";
                interfaceC253281GSkDZ.gR(pipoCashierBaseFragment, cCDCAddCardFragment);
            }
        } else {
            C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
            if (c02lmLIZIZ == null) {
                Activity activityLIZ = 04Ae.LIZ(context);
                if (!(activityLIZ instanceof C02LM) || (c02lmLIZIZ = (C02LM) activityLIZ) == null) {
                    return;
                }
            }
            cCDCAddCardFragment.LLJJL = true;
            cCDCAddCardFragment.LLJJLIIIJLLLLLLLZ = false;
            if (cCDCAddCardFragment.LLJJJJJIL == null) {
                C145050QwJ c145050QwJ = new C145050QwJ(false);
                TuxSheet tuxSheet2 = c145050QwJ.LIZ;
                tuxSheet2.LLJZ = cCDCAddCardFragment;
                tuxSheet2.LLJZIJLIL = true;
                tuxSheet2.LLLIIL = false;
                tuxSheet2.LLLIILIL = true;
                c145050QwJ.LJIIL(3);
                c145050QwJ.LJIIIIZZ(1.0f);
                ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1 = new ADListenerS426S0100000_34_I1(cCDCAddCardFragment, 1);
                TuxSheet tuxSheet3 = c145050QwJ.LIZ;
                ((BaseSheet) tuxSheet3).LLJJIJI = aDListenerS426S0100000_34_I1;
                if (cCDCAddCardFragment.LLJL) {
                    tuxSheet3.LLLLJ = cCDCAddCardFragment.LLJLILLLLZIIL;
                } else {
                    tuxSheet3.LLLLILI = cCDCAddCardFragment.LLJLIL;
                }
                cCDCAddCardFragment.LLJJJJJIL = tuxSheet3;
            }
            cCDCAddCardFragment.LLJLLL = 3;
            TuxSheet tuxSheet4 = cCDCAddCardFragment.LLJJJJJIL;
            if (tuxSheet4 != null) {
                tuxSheet4.show(c02lmLIZIZ.getSupportFragmentManager(), String.valueOf(cCDCAddCardFragment.hashCode()));
            }
            String str = TuxSheet._pnsPageId;
            04C1.LJIIIIZZ((Fragment) cCDCAddCardFragment, true);
            C128000fM.LJJZZI(300L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1((Object) cCDCAddCardFragment, 8));
        }
        C1GPN c1gpn3 = cashierEnterParams.LJ;
        if (c1gpn3 == null || (function1 = c1gpn3.LJII) == null) {
            return;
        }
        function1.invoke((Object) cCDCAddCardFragment);
    }
}
