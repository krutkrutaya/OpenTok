package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.040a;
import X.04Ai;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Az;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0jZI;
import X.129p;
import X.13WV;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1GP0;
import X.C1GPN;
import X.C1GQS;
import X.C1GR6;
import X.C1GRI;
import X.C1GRL;
import X.C1GSF;
import X.C1GSX;
import X.C1GUD;
import X.C1GUJ;
import X.C252371GOx;
import X.C252661GQa;
import X.C252751GQj;
import X.C252921GRa;
import X.C253141GRw;
import X.C754102y9;
import X.C77580BWm;
import X.EnumC253081GRq;
import X.InterfaceC252471GPh;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS88S1200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CCDCAddCardFragment extends PipoCashierBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyQ/ISY2HELIOSOmsvKDw7ISA+ZywwLCZiCgwXCwQoLQwyOiEKOy40JSAiPQ==";
    public C252661GQa LLLF;
    public 0jZI LLLFF;
    public boolean LLLFFI;
    public 04Ai LLLFZ;
    public String LLLI;
    public TuxSheet LLLII;
    public AwS88S1200000_34_I1 LLLIIII;
    public final AssemVMLazy LLLIIIIL;

    static {
        02zt r4 = new 02zt(CCDCAddCardFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CCDCAddCardFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLIIIIL = assemVMLazy;
    }

    public final void AZ(boolean z, Integer num) {
        String str;
        C252661GQa c252661GQa = this.LLLF;
        if (c252661GQa == null || (str = c252661GQa.LIZ.payRequestId) == null) {
            str = "nfc";
        }
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(str);
        HashMap map = new HashMap();
        map.put("success", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (num != null) {
            map.put("error_code", String.valueOf(num.intValue()));
        }
        interfaceC252471GPhLIZJ.LIZ("rd_pipo_nfc_read", map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final 0K5o gZ() {
        String string;
        C1GQS c1gqs;
        RawTextAndIcon rawTextAndIconLJJIJIIJI;
        String str;
        0K5o r4 = new 0K5o();
        Context context = getContext();
        if (context == null || (string = context.getString(2131863309)) == null) {
            string = "";
        }
        C252661GQa c252661GQa = this.LLLF;
        if ((c252661GQa != null ? c252661GQa.LIZIZ : null) == C1GR6.ATM && c252661GQa != null && (c1gqs = c252661GQa.LJIIIIZZ) != null && (rawTextAndIconLJJIJIIJI = c1gqs.LJJIJIIJI()) != null && (str = rawTextAndIconLJJIJIIJI.atmAddCardPageTitle) != null && str.length() > 0) {
            string = str;
        }
        r4.LIZJ = string;
        return r4;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final C77580BWm gf() {
        C77580BWm c77580BWm = new C77580BWm();
        c77580BWm.LIZJ = gZ();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772945;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 823));
        c77580BWm.LJ(r2);
        return c77580BWm;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void jZ() {
        AwS88S1200000_34_I1 awS88S1200000_34_I1 = this.LLLIIII;
        this.LLLIIII = null;
        if (awS88S1200000_34_I1 != null) {
            awS88S1200000_34_I1.invoke(Boolean.TRUE);
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void kZ() {
        C252661GQa c252661GQa = this.LLLF;
        13WV.LIZJ(c252661GQa != null ? c252661GQa.LIZ.payRequestId : null).LJII("ccdc_card_info", yZ());
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void mZ(long j, String str) {
        CCDCAddCardViewModel cCDCAddCardViewModelZZ = zZ();
        boolean z = cCDCAddCardViewModelZZ.LLJLIL;
        cCDCAddCardViewModelZZ.LLJLIL = false;
        if (z && this.LLL == null) {
            return;
        }
        String str2 = this.LLLI;
        this.LLLI = null;
        C252661GQa c252661GQa = this.LLLF;
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(c252661GQa != null ? c252661GQa.LIZ.payRequestId : null);
        Map<String, String> mapYZ = yZ();
        if (str2 != null) {
            mapYZ.put("leave_type", str2);
        }
        interfaceC252471GPhLIZJ.LIZJ(j, "ccdc_card_info", str, mapYZ, true);
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final boolean onBackPress() {
        boolean zOnBackPress = super.onBackPress();
        if (!zOnBackPress) {
            this.LLLI = "exit_button";
        }
        return zOnBackPress;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131564319, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        AwS88S1200000_34_I1 awS88S1200000_34_I1 = this.LLLIIII;
        this.LLLIIII = null;
        if (awS88S1200000_34_I1 != null) {
            awS88S1200000_34_I1.invoke(Boolean.FALSE);
        }
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroyView() {
        String str;
        129p r0;
        View view;
        ViewGroup viewGroup;
        C1GSX c1gsx;
        CashierEnterParams cashierEnterParams;
        C1GPN c1gpn;
        Function1<CCDCAddCardFragment, Unit> function1;
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        C252661GQa c252661GQa = this.LLLF;
        if (zZ().cb3()) {
            CCDCAddCardViewModel cCDCAddCardViewModelZZ = zZ();
            str = cCDCAddCardViewModelZZ.LLLFZ;
            cCDCAddCardViewModelZZ.LLLFZ = null;
            cCDCAddCardViewModelZZ.LLLFFI = null;
            040a r02 = cCDCAddCardViewModelZZ.LLLF;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            cCDCAddCardViewModelZZ.LLLFF = false;
            ((ArrayList) cCDCAddCardViewModelZZ.LLJJIJIL).clear();
            ((LinkedHashMap) cCDCAddCardViewModelZZ.LLJZ).clear();
            cCDCAddCardViewModelZZ.jb3(false);
        } else {
            str = null;
        }
        View view2 = getView();
        if (view2 != null && (frameLayout2 = (FrameLayout) view2.findViewById(2131394836)) != null) {
            C128000fM.LJJJIL(frameLayout2);
        }
        View view3 = getView();
        if (view3 != null && (frameLayout = (FrameLayout) view3.findViewById(2131367068)) != null) {
            C128000fM.LJJJIL(frameLayout);
        }
        if (c252661GQa != null && (cashierEnterParams = c252661GQa.LIZ) != null && (c1gpn = cashierEnterParams.LJ) != null && (function1 = c1gpn.LJIIIIZZ) != null) {
            function1.invoke(this);
        }
        if (str != null && this.LLLIIII == null && c252661GQa != null && (c1gsx = c252661GQa.LJIIIZ) != null) {
            c1gsx.LIZIZ(str);
        }
        TuxSheet tuxSheet = this.LLLII;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        this.LLLII = null;
        super.onDestroyView();
        0jZI r03 = this.LLLFF;
        if (r03 != null) {
            r03.LIZ();
        }
        C252661GQa c252661GQa2 = this.LLLF;
        if (c252661GQa2 == null || (r0 = c252661GQa2.LJFF) == null || (view = r0.LIZ) == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        C128000fM.LJJJJZ(view, viewGroup);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        IPipoCcdcService iPipoCcdcService;
        C02LM activity;
        super/*androidx.fragment.app.Fragment*/.onResume();
        C252661GQa c252661GQa = this.LLLF;
        if ((c252661GQa != null ? c252661GQa.LIZIZ : null) != C1GR6.ATM) {
            if (!C1GSF.LIZ(getContext())) {
                C1GSF.LIZ = C1GRI.NOT_SUPPORT;
                return;
            }
            Context context = getContext();
            if (context == null || (iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, null)) == null || !iPipoCcdcService.LJIILIIL(context)) {
                C1GRI c1gri = C1GRI.NOT_ENABLED;
                C1GSF.LIZ = c1gri;
                07Az.LIZ(new C1GRL(c1gri));
                return;
            }
            if (C1GSF.LIZ == C1GRI.NOT_ENABLED || C1GSF.LIZ == C1GRI.NOT_SUPPORT) {
                C1GRI c1gri2 = C1GRI.ENABLED;
                C1GSF.LIZ = c1gri2;
                07Az.LIZ(new C1GRL(c1gri2));
            }
            if (this.LLLFFI || (activity = getActivity()) == null) {
                return;
            }
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            C1GUJ c1guj = new C1GUJ() { // from class: X.1GQk
                @Override // X.C1GUJ
                public final void LIZ(0jZ1 r12) {
                    char[] charArray;
                    String strLJJZ;
                    String strSubstring;
                    C1GRI c1gri3 = C1GSF.LIZ;
                    C1GRI c1gri4 = C1GRI.ENABLED;
                    if (c1gri3 != c1gri4) {
                        C1GSF.LIZ = c1gri4;
                        07Az.LIZ(new C1GRL(c1gri4));
                        03KJ r5 = new 03KJ();
                        03KJ r4 = new 03KJ();
                        String str = r12.LIZIZ;
                        if (str != null && (charArray = str.toCharArray()) != null) {
                            ArrayList arrayList = new ArrayList();
                            for (char c : charArray) {
                                if ('0' <= c && c < ':') {
                                    arrayList.add(Character.valueOf(c));
                                }
                            }
                            char[] cArrLLIIIILZ = 03SI.LLIIIILZ(arrayList);
                            if (cArrLLIIIILZ != null) {
                                String str2 = new String(cArrLLIIIILZ);
                                try {
                                    strLJJZ = c0.LJJZ(str2, new IntRange(0, 1));
                                    030D.constructor-impl(strLJJZ);
                                } catch (Throwable th) {
                                    strLJJZ = new 030F(th);
                                    030D.constructor-impl(strLJJZ);
                                }
                                if (030D.isFailure-impl(strLJJZ)) {
                                    strLJJZ = null;
                                }
                                r5.element = strLJJZ;
                                try {
                                    strSubstring = str2.substring(2, Math.min(str2.length(), 4));
                                    030D.constructor-impl(strSubstring);
                                } catch (Throwable th2) {
                                    strSubstring = new 030F(th2);
                                    030D.constructor-impl(strSubstring);
                                }
                                if (030D.isFailure-impl(strSubstring)) {
                                    strSubstring = null;
                                }
                                r4.element = strSubstring;
                            }
                        }
                        CCDCAddCardFragment cCDCAddCardFragment = this.LIZ;
                        String str3 = CCDCAddCardFragment._pnsPageId;
                        cCDCAddCardFragment.AZ(true, null);
                        07Az.LIZ(new C1GSQ(r12.LIZ, (String) r4.element, (String) r5.element));
                    }
                }

                @Override // X.C1GUJ
                public final void LIZIZ(List<String> list) {
                }

                @Override // X.C1GUJ
                public final void LIZJ() {
                    C1GRI c1gri3 = C1GSF.LIZ;
                    C1GRI c1gri4 = C1GRI.SCANNING;
                    if (c1gri3 != c1gri4) {
                        C1GSF.LIZ = c1gri4;
                        07Az.LIZ(new C1GRL(c1gri4));
                    }
                }

                /* JADX WARN: Type inference failed for: r2v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardFragment] */
                @Override // X.C1GUJ
                public final void onError(int i) {
                    Context context2;
                    this.LIZ.AZ(false, Integer.valueOf(i));
                    C1GRI c1gri3 = C1GSF.LIZ;
                    C1GRI c1gri4 = C1GRI.ENABLED;
                    if (c1gri3 != c1gri4) {
                        C1GSF.LIZ = c1gri4;
                        07Az.LIZ(new C1GRL(c1gri4));
                        ?? r2 = this.LIZ;
                        04Ai r0 = r2.LLLFZ;
                        if ((r0 == null || !r0.LJIIJ()) && (context2 = r2.getContext()) != null) {
                            12Vv r1 = new 12Vv(context2);
                            r1.LJII(r2.getString(2131835024));
                            r1.LJIIIIZZ(r2.getString(2131835025));
                            0cz3.LIZ(r1, AFwS220S0000000_34_I1.get$arr$(458));
                            ((1ZBa) r1).LJII = false;
                            r1.LIZLLL(AFwS220S0000000_34_I1.get$arr$(459));
                            04Ai r02 = new 04Ai(r1);
                            r2.LLLFZ = r02;
                            r02.LIZLLL();
                        }
                    }
                }
            };
            IPipoCcdcService iPipoCcdcService2 = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, null);
            C1GUD c1gudLJIIL = iPipoCcdcService2 != null ? iPipoCcdcService2.LJIIL(activity, viewLifecycleOwner, c1guj) : null;
            this.LLLFF = c1gudLJIIL;
            if (c1gudLJIIL != null) {
                c1gudLJIIL.LIZIZ();
            }
            this.LLLFFI = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C252661GQa c252661GQa = this.LLLF;
        if (c252661GQa != null && c252661GQa.LJIIJ != null) {
            zZ().LLLFFI = new C252921GRa(this);
        }
        C252661GQa c252661GQa2 = this.LLLF;
        boolean z = false;
        if (c252661GQa2 != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS375S0200000_34_I1(this, c252661GQa2, 93), 3);
        }
        C252751GQj c252751GQjXa3 = zZ().Xa3();
        C252661GQa c252661GQa3 = this.LLLF;
        if (c252661GQa3 != null && c252661GQa3.LJIIJ != null) {
            z = true;
        }
        c252751GQjXa3.getClass();
        C252751GQj.LIZJ(c252751GQjXa3, z ? "save_and_pay" : "continue", null, null, 6);
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final boolean vZ() {
        C1GP0 c1gp0;
        C252661GQa c252661GQa = this.LLLF;
        return (c252661GQa == null || (c1gp0 = c252661GQa.LIZ.LIZJ) == null || !c1gp0.LJIJJLI) ? false : true;
    }

    public final Map<String, String> yZ() {
        C252371GOx c252371GOx;
        EnumC253081GRq enumC253081GRq;
        C252661GQa c252661GQa = this.LLLF;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("pay_type", "CCDC");
        pairArr[1] = new Pair("enter_from", (c252661GQa == null || (c252371GOx = c252661GQa.LIZ.LIZIZ) == null || (enumC253081GRq = c252371GOx.LIZJ) == null) ? "" : C253141GRw.LIZ(enumC253081GRq));
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if ((c252661GQa != null ? c252661GQa.LIZIZ : null) == C1GR6.CCDC) {
            mapLJIILJJIL.put("is_save_and_pay", c252661GQa.LJIIJ != null ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        return mapLJIILJJIL;
    }

    public final CCDCAddCardViewModel zZ() {
        AssemVMLazy assemVMLazy = this.LLLIIIIL;
        02zm<Object>[] r0 = LLLIIIL;
        return (CCDCAddCardViewModel) assemVMLazy.LIZ();
    }
}
