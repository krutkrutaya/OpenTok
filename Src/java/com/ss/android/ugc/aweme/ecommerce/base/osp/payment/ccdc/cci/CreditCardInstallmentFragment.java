package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.037H;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0c1R;
import X.0cz3;
import X.0iYx;
import X.12Vv;
import X.1ZBa;
import X.C05w0;
import X.C0j19;
import X.C0j85;
import X.C0jH2;
import X.C0jHE;
import X.C0jHG;
import X.C0jHH;
import X.C0jHK;
import X.C0jHQ;
import X.C0jIP;
import X.C0jSL;
import X.C0jVU;
import X.C0jZ0;
import X.C0k6Z;
import X.C345907Az;
import X.C78950j0d;
import X.C81490j9x;
import X.C84750jMl;
import X.C88370ja9;
import X.EnumC84730jMj;
import X.InterfaceC84760jMm;
import Y.ARunnableS69S0100000_20_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomLatamBindCardRetentionSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomMergeBalanceAndInstallmentSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.AddCCICardFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.CreditCardInstallmentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import com.ss.android.ugc.aweme.ecommerce.core.ab.GuaranteeConfig;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CreditCardInstallmentFragment extends CommerceBottomSheetDialogFragment implements c, 037H {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGs8HELIOSKDY+LSs4ZywwLCZiKiw6ZgY+LCs6PAYtOysaJjY4KCM/JSAiPQkhKSIhLCEn";
    public TuxNavBar LLJJL;
    public PaymentMethod LLJJLIIIJLLLLLLLZ;
    public EnterParams LLJL;
    public C0jHH LLJLIL;
    public C0jHH LLJLILLLLZIIL;
    public EnumC84730jMj LLJLL;
    public Function0<Unit> LLJLLIL;
    public String LLJLLL;
    public ButtonStyle LLJZ;
    public FragmentManager LLJZIJLIL;
    public PaymentInfo LLL;
    public InterfaceC84760jMm LLLF;
    public InstallmentPlan LLLFF;
    public String LLLFFI;
    public C0j85 LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;

    public CreditCardInstallmentFragment() {
        super(0);
        this.LLLI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1387));
        this.LLLII = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1386));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final boolean Tp() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final Integer XY() {
        PaymentInfo paymentInfo;
        PaymentMethod paymentMethod;
        EnterParams enterParams;
        EnterParams enterParams2 = this.LLJL;
        if (enterParams2 != null && enterParams2.LJJIIZ) {
            return Integer.valueOf((int) C0k6Z.LIZ());
        }
        PaymentMethod paymentMethod2 = this.LLJJLIIIJLLLLLLLZ;
        if (paymentMethod2 != null && paymentMethod2.LJJZZI()) {
            return Integer.valueOf((int) C0k6Z.LIZ());
        }
        String str = null;
        if (C81490j9x.LIZ(this.LLJL) && (enterParams = this.LLJL) != null && enterParams.LJJIIJ != null) {
            if (enterParams != null) {
                return enterParams.LJJIIJ;
            }
            return null;
        }
        EnterParams enterParams3 = this.LLJL;
        if (enterParams3 != null && (paymentInfo = enterParams3.paymentInfo) != null && (paymentMethod = paymentInfo.paymentMethod) != null) {
            str = paymentMethod.id;
        }
        return EcomMergeBalanceAndInstallmentSettings.LIZ(str) ? Integer.valueOf((int) C0k6Z.LIZ()) : Integer.valueOf(0iYx.LIZ() - 0iYx.LIZIZ(getActivity()));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final int getTheme() {
        EnterParams enterParams = this.LLJL;
        if (enterParams == null || !enterParams.LJJIIZ) {
            this.LL = true;
            return 2131887485;
        }
        this.LL = false;
        return 2131887486;
    }

    public final String getViewName() {
        return "CCDCAddCardHalfFragment";
    }

    public final void jZ(PaymentInfo paymentInfo, C0jHH c0jHH, InstallmentPlan installmentPlan) {
        PaymentMethod paymentMethod;
        PaymentInfo paymentInfoLIZ;
        PaymentMethod paymentMethod2;
        PaymentInfo paymentInfoLIZ2;
        PaymentMethod paymentMethod3;
        PaymentMethod paymentMethod4;
        EnterParams enterParams = this.LLJL;
        boolean z = enterParams != null && enterParams.LJJIIJZLJL;
        PaymentInfo paymentInfo2 = paymentInfo;
        if (z) {
            C0jHQ c0jHQ = C0jHQ.LIZ;
            C0jHQ.LJ((paymentInfo2 == null || (paymentMethod = paymentInfo2.paymentMethod) == null) ? null : paymentMethod.LJIILL());
            C0jHQ.LIZ(paymentInfo2);
        } else {
            PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
            PaymentCacheHelper.LJIIJ((paymentInfo2 == null || (paymentMethod4 = paymentInfo2.paymentMethod) == null) ? null : paymentMethod4.LJIILL());
            PaymentCacheHelper.LIZIZ(paymentInfo2);
        }
        EnterParams enterParams2 = this.LLJL;
        if (enterParams2 == null || !enterParams2.LJJIIJZLJL) {
            if (paymentInfo2 != null) {
                PaymentMethodInfo paymentMethodInfo = paymentInfo2.paymentMethodInfo;
                paymentInfo2 = paymentInfo2;
                paymentInfoLIZ = PaymentInfo.LIZ(paymentInfo2, paymentMethodInfo != null ? paymentMethodInfo.copy(paymentMethodInfo.id, paymentMethodInfo.token, paymentMethodInfo.paymentElements, paymentMethodInfo.isChooseSave, installmentPlan.tenure, installmentPlan.id, paymentMethodInfo.installmentOptionId, paymentMethodInfo.consultationId, paymentMethodInfo.isOneClickPay, paymentMethodInfo.isOneClickPayReselect, paymentMethodInfo.bankCode, paymentMethodInfo.bankName, paymentMethodInfo.installmentPlan, paymentMethodInfo.hideMarketingAmount, paymentMethodInfo.tenureCycle, paymentMethodInfo.paymentPriceParam, paymentMethodInfo.isAnchored) : null, null, null, null, null, null, null, null, 4094);
            } else {
                paymentInfoLIZ = null;
            }
            String strLIZ = C0jHK.LIZ(c0jHH);
            String strLJIILL = (paymentInfo2 == null || (paymentMethod2 = paymentInfo2.paymentMethod) == null) ? null : paymentMethod2.LJIILL();
            EnterParams enterParams3 = this.LLJL;
            C345907Az.LIZ(new C78950j0d(paymentInfoLIZ, strLIZ, strLJIILL, null, false, enterParams3 != null ? enterParams3.paySource : null, false, 88));
        } else {
            if (paymentInfo2 != null) {
                PaymentMethodInfo paymentMethodInfo2 = paymentInfo2.paymentMethodInfo;
                paymentInfo2 = paymentInfo2;
                paymentInfoLIZ2 = PaymentInfo.LIZ(paymentInfo2, paymentMethodInfo2 != null ? paymentMethodInfo2.copy(paymentMethodInfo2.id, paymentMethodInfo2.token, paymentMethodInfo2.paymentElements, paymentMethodInfo2.isChooseSave, installmentPlan.tenure, installmentPlan.id, paymentMethodInfo2.installmentOptionId, paymentMethodInfo2.consultationId, paymentMethodInfo2.isOneClickPay, paymentMethodInfo2.isOneClickPayReselect, paymentMethodInfo2.bankCode, paymentMethodInfo2.bankName, paymentMethodInfo2.installmentPlan, paymentMethodInfo2.hideMarketingAmount, paymentMethodInfo2.tenureCycle, paymentMethodInfo2.paymentPriceParam, paymentMethodInfo2.isAnchored) : null, null, null, null, null, null, null, null, 4094);
            } else {
                paymentInfoLIZ2 = null;
            }
            String strLIZ2 = C0jHK.LIZ(c0jHH);
            if (paymentInfo2 != null && (paymentMethod3 = paymentInfo2.paymentMethod) != null) {
                strLJIILL = paymentMethod3.LJIILL();
            }
            C345907Az.LIZ(new C0j19(paymentInfoLIZ2, strLIZ2, strLJIILL, false, 24));
        }
        kZ();
    }

    public final void kZ() {
        Function0<Unit> function0 = this.LLJLLIL;
        if (function0 != null) {
            function0.invoke();
        }
        dismissAllowingStateLoss();
        C0jIP.LJJI("");
    }

    public final TuxNavBar mZ() {
        return (TuxNavBar) this.LLLII.getValue();
    }

    public final void nZ() {
        String string;
        00H0 r4 = getChildFragmentManager().LJIIJ();
        AddCCICardFragment addCCICardFragment = new AddCCICardFragment();
        addCCICardFragment.LLJJJJLIIL = this.LLJJLIIIJLLLLLLLZ;
        addCCICardFragment.LLJJL = this.LLJL;
        addCCICardFragment.LLJLIL = new AwS510S0100000_20_I1(this, 1388);
        addCCICardFragment.LLJJLIIIJLLLLLLLZ = C0jHK.LIZ(this.LLJLIL);
        addCCICardFragment.LLJL = EnumC84730jMj.ADD_CCI;
        addCCICardFragment.LLJLL = new AwS541S0100000_20_I1(this, 268);
        addCCICardFragment.LLJLLIL = this.LLLFZ;
        r4.LJIJI(2131367079, addCCICardFragment, (String) null);
        r4.LJIIJ();
        EnterParams enterParams = this.LLJL;
        boolean z = enterParams != null && enterParams.LJ;
        PaymentMethod paymentMethod = this.LLJJLIIIJLLLLLLLZ;
        if (paymentMethod == null || (string = paymentMethod.newPaymentMethodTitle) == null) {
            string = getString(2131835055);
        }
        if (!z) {
            pZ(string, null);
            return;
        }
        0BWm r3 = new 0BWm();
        r3.LIZLLL = true;
        0FJZ r2 = new 0K7N();
        r2.LIZIZ = "BACK_ACTION_TAG";
        r2.LIZLLL();
        ((0K7N) r2).LIZJ = 2130772948;
        ((0K7N) r2).LIZLLL = true;
        r2.LIZJ(new AwS510S0100000_20_I1(this, 2380));
        r3.LJ(new 0FJZ[]{r2});
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r3.LIZJ = r0;
        TuxNavBar tuxNavBarMZ = mZ();
        if (tuxNavBarMZ != null) {
            tuxNavBarMZ.setNavActions(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (C0jHE.LIZ()) {
            return;
        }
        EnterParams enterParams = this.LLJL;
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b8168", enterParams != null ? enterParams.LIZLLL : null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559931, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final void onDestroy() {
        C0j85 c0j85;
        EnterParams enterParams;
        if ((this.LLJLIL != C0jHH.SELECT_INSTALLMENT_PLAN || this.LLJLILLLLZIIL == null || (enterParams = this.LLJL) == null || !Intrinsics.LJI(enterParams.LJIIJ, Boolean.TRUE)) && (c0j85 = this.LLLFZ) != null) {
            c0j85.LIZ();
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        C0jSL c0jSL = C0jSL.LIZ;
        C0jSL.LIZJ.clear();
        ((LinkedHashMap) C0jSL.LJ).clear();
        C0jVU.LIZ.getClass();
        C0jVU.LIZJ(this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("EC_CLOSE_PREVIOUS_PAGE", this);
        this.LLJJL = null;
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "EC_CLOSE_PREVIOUS_PAGE")) {
            kZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onStart() {
        Window window;
        View decorView;
        Dialog dialog;
        super.onStart();
        C88370ja9.LIZLLL.getClass();
        if (EcomLatamBindCardRetentionSettings.LIZ().exitEnabled && (dialog = getDialog()) != null) {
            dialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.0jYc
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    Fragment fragmentLJJJJZI = this.LL.getChildFragmentManager().LJJJJZI(2131367079);
                    if (!(fragmentLJJJJZI instanceof AddCCICardFragment)) {
                        fragmentLJJJJZI = null;
                    }
                    if (i != 4 || fragmentLJJJJZI == null) {
                        return false;
                    }
                    C88360ja8 c88360ja8 = C88370ja9.LIZLLL;
                    EnterParams enterParams = this.LL.LLJL;
                    PaymentMethodsData paymentMethodsData = enterParams != null ? enterParams.paymentData : null;
                    c88360ja8.getClass();
                    if (!C88360ja8.LJFF(paymentMethodsData, true)) {
                        return false;
                    }
                    if (keyEvent.getAction() == 1 && !keyEvent.isCanceled()) {
                        this.LL.qZ();
                    }
                    return true;
                }
            });
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        PaymentMethodsData paymentMethodsData;
        C0jH2 c0jH2;
        super.onViewCreated(view, bundle);
        C0jHH c0jHH = this.LLJLIL;
        if (c0jHH != null) {
            int i = C0jHG.LIZ[c0jHH.ordinal()];
            if (i == 1) {
                00H0 r2 = getChildFragmentManager().LJIIJ();
                BankInstallmentFragment bankInstallmentFragment = new BankInstallmentFragment();
                bankInstallmentFragment.LLJJJ = this.LLJJLIIIJLLLLLLLZ;
                bankInstallmentFragment.LLJJJIL = this.LLJL;
                bankInstallmentFragment.LLJJJJ = this.LLJLIL;
                bankInstallmentFragment.LLJJJJJIL = EnumC84730jMj.CC_INSTALLMENT_PLAN;
                bankInstallmentFragment.LLJJJJLIIL = this.LLJLLIL;
                bankInstallmentFragment.LLJLILLLLZIIL = this.LLJLILLLLZIIL;
                bankInstallmentFragment.LLJJL = new InterfaceC84760jMm() { // from class: X.0jYX
                    @Override // X.InterfaceC84760jMm
                    public final void LIZ(C0jLC c0jLC) {
                        CreditCardInstallmentFragment creditCardInstallmentFragment = this.LIZ;
                        00H0 r4 = creditCardInstallmentFragment.getChildFragmentManager().LJIIJ();
                        AddCCICardFragment addCCICardFragment = new AddCCICardFragment();
                        addCCICardFragment.LLJJJJLIIL = c0jLC != null ? c0jLC.LJFF : null;
                        addCCICardFragment.LLJJL = creditCardInstallmentFragment.LLJL;
                        addCCICardFragment.LLJLIL = new AwS510S0100000_20_I1(creditCardInstallmentFragment, 2375);
                        addCCICardFragment.LLJJLIIIJLLLLLLLZ = "ADD_NEW_CCI_SEA";
                        addCCICardFragment.LLJL = EnumC84730jMj.ADD_CCI;
                        addCCICardFragment.LLJLILLLLZIIL = c0jLC;
                        addCCICardFragment.LLJLLIL = creditCardInstallmentFragment.LLLFZ;
                        r4.LJIJI(2131367079, addCCICardFragment, (String) null);
                        r4.LJIIIIZZ("BACK_STACK_TAG");
                        r4.LJIIJ();
                        try {
                            02LM activity = creditCardInstallmentFragment.getActivity();
                            if (activity != null) {
                                activity.runOnUiThread(new ARunnableS69S0100000_20_I1(creditCardInstallmentFragment, 136));
                            }
                        } catch (Exception e) {
                            03yQ.LJ(e);
                        }
                        C0jIP.LJJI(c0jLC != null ? c0jLC.LIZJ : null);
                        C0jSL c0jSL = C0jSL.LIZ;
                        EnterParams enterParams = creditCardInstallmentFragment.LLJL;
                        String strLIZ = C0jHK.LIZ(creditCardInstallmentFragment.LLJLIL);
                        String strLIZ2 = C84750jMl.LIZ(creditCardInstallmentFragment.LLJLL);
                        PaymentMethod paymentMethod = creditCardInstallmentFragment.LLJJLIIIJLLLLLLLZ;
                        C0jSL.LIZLLL(enterParams, strLIZ, strLIZ2, paymentMethod != null ? paymentMethod.id : null, null, null);
                    }

                    @Override // X.InterfaceC84760jMm
                    public final void LIZIZ(InstallmentPlan installmentPlan) {
                    }
                };
                bankInstallmentFragment.LLJJLIIIJLLLLLLLZ = this.LLJLLL;
                bankInstallmentFragment.LLJLIL = this.LLJZ;
                r2.LJIJI(2131367079, bankInstallmentFragment, (String) null);
                r2.LJIIJ();
                pZ(getString(2131835185), null);
                return;
            }
            if (i == 2) {
                nZ();
                return;
            }
            if (i != 3) {
                if (i == 4) {
                    nZ();
                    return;
                }
                return;
            }
            FragmentManager childFragmentManager = getChildFragmentManager();
            EnterParams enterParams = this.LLJL;
            EnumC84730jMj enumC84730jMj = (enterParams == null || (c0jH2 = enterParams.LJJIJIIJIL) == null || C0jHG.LIZIZ[c0jH2.ordinal()] != 1) ? EnumC84730jMj.CC_INSTALLMENT_PLAN : EnumC84730jMj.INSTALLMENT_PLAN_SELECTION;
            00H0 r5 = childFragmentManager.LJIIJ();
            BankInstallmentFragment bankInstallmentFragment2 = new BankInstallmentFragment();
            bankInstallmentFragment2.LLJJJ = this.LLJJLIIIJLLLLLLLZ;
            bankInstallmentFragment2.LLJJJIL = this.LLJL;
            bankInstallmentFragment2.LLJJJJ = this.LLJLIL;
            bankInstallmentFragment2.LLJJJJJIL = enumC84730jMj;
            bankInstallmentFragment2.LLJLILLLLZIIL = this.LLJLILLLLZIIL;
            bankInstallmentFragment2.LLJJJJLIIL = this.LLJLLIL;
            bankInstallmentFragment2.LLJJL = new InterfaceC84760jMm() { // from class: X.0jY7
                @Override // X.InterfaceC84760jMm
                public final void LIZ(C0jLC c0jLC) {
                }

                @Override // X.InterfaceC84760jMm
                public final void LIZIZ(InstallmentPlan installmentPlan) {
                    InterfaceC84760jMm interfaceC84760jMm = this.LIZ.LLLF;
                    if (interfaceC84760jMm != null) {
                        interfaceC84760jMm.LIZIZ(installmentPlan);
                    }
                    this.LIZ.kZ();
                }
            };
            bankInstallmentFragment2.LLJLIL = this.LLJZ;
            bankInstallmentFragment2.LLJJLIIIJLLLLLLLZ = this.LLJLLL;
            bankInstallmentFragment2.LLJL = this.LLL;
            bankInstallmentFragment2.LLJLL = this.LLLFF;
            bankInstallmentFragment2.LLJLLIL = this.LLLFFI;
            bankInstallmentFragment2.LLJLLL = this.LLLFZ;
            r5.LJIJI(2131367079, bankInstallmentFragment2, (String) null);
            r5.LJIIJ();
            PaymentMethod paymentMethod = this.LLJJLIIIJLLLLLLLZ;
            if (paymentMethod != null && paymentMethod.LJJLIIIJLLLLLLLZ()) {
                pZ(getString(2131835186), new AwS510S0100000_20_I1(this, 2381));
                return;
            }
            C0jSL c0jSL = C0jSL.LIZ;
            EnterParams enterParams2 = this.LLJL;
            String strLIZ = C0jHK.LIZ(this.LLJLIL);
            String strLIZ2 = C84750jMl.LIZ(enumC84730jMj);
            PaymentMethod paymentMethod2 = this.LLJJLIIIJLLLLLLLZ;
            C0jSL.LIZLLL(enterParams2, strLIZ, strLIZ2, paymentMethod2 != null ? paymentMethod2.id : null, null, null);
            PaymentMethod paymentMethod3 = this.LLJJLIIIJLLLLLLLZ;
            String string = EcomMergeBalanceAndInstallmentSettings.LIZ(paymentMethod3 != null ? paymentMethod3.id : null) ? getString(2131843282) : getString(2131835071);
            PaymentMethod paymentMethod4 = this.LLJJLIIIJLLLLLLLZ;
            String str = paymentMethod4 != null ? paymentMethod4.id : null;
            EnterParams enterParams3 = this.LLJL;
            pZ(string, C0jIP.LIZLLL((enterParams3 == null || (paymentMethodsData = enterParams3.paymentData) == null) ? null : paymentMethodsData.cciCashierDisplayType, str) ? new AwS510S0100000_20_I1(this, 2382) : null);
        }
    }

    public final void pZ(String str, Function0<Unit> function0) {
        0BWm r3 = new 0BWm();
        r3.LIZLLL = true;
        0FJZ r2 = new 0K7N();
        r2.LIZIZ = "BACK_ACTION_TAG";
        ((0K7N) r2).LIZLLL = true;
        ((0K7N) r2).LJI = true;
        r2.LIZJ(new AwS392S0200000_20_I1((Function0) function0, (Function0<Unit>) this, (CreditCardInstallmentFragment) 28));
        r2.LIZLLL();
        ((0K7N) r2).LIZJ = 2130772948;
        r3.LJ(new 0FJZ[]{r2});
        C0jSL.LIZ.getClass();
        C0jSL.LJI("back", null, null);
        0K5o r0 = new 0K5o();
        r0.LIZJ = str;
        r3.LIZJ = r0;
        TuxNavBar tuxNavBarMZ = mZ();
        if (tuxNavBarMZ != null) {
            tuxNavBarMZ.setNavActions(r3);
        }
    }

    public final void qZ() {
        AddCCICardFragment addCCICardFragmentLJJJJZI = getChildFragmentManager().LJJJJZI(2131367079);
        if (this.LLJLIL == C0jHH.SELECT_INSTALLMENT_PLAN && (addCCICardFragmentLJJJJZI instanceof BankInstallmentFragment)) {
            dismissAllowingStateLoss();
            return;
        }
        AddCCICardFragment addCCICardFragment = addCCICardFragmentLJJJJZI instanceof AddCCICardFragment ? addCCICardFragmentLJJJJZI : null;
        if (addCCICardFragment != null) {
            if (addCCICardFragment.ZY().qb3(new AwS510S0100000_20_I1(this, 1389))) {
                return;
            }
        }
        if (!((GuaranteeConfig) C0jZ0.LIZIZ.getValue()).ccdcPopup) {
            dismissAllowingStateLoss();
            return;
        }
        Context context = getContext();
        if (context == null) {
            return;
        }
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130774900);
        Integer numLIZJ = 04Ct.LIZJ(2131100154, context);
        if (numLIZJ != null) {
            tuxIconDrawable.LJFF(numLIZJ.intValue());
        }
        tuxIconDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(43)));
        12Vv r2 = new 12Vv(context);
        r2.LJIIIZ = new 0c1R(0, context, tuxIconDrawable);
        r2.LJFF(2131834788);
        r2.LIZ(2131834786);
        0cz3.LIZ(r2, new AwS565S0100000_44_I1(this, 40));
        r2.LIZLLL(AFwS196S0000000_20_I1.get$arr$(217));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
        C0jSL c0jSL = C0jSL.LIZ;
        C0jSL.LJIILL();
    }
}
