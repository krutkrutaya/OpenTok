package com.ss.android.ugc.aweme.poi.osp.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.04Ct;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0OeC;
import X.1UaR;
import X.C12AV;
import X.C12AZ;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS46S0001000_25_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSummaryPanelAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 1UaR LL = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 369));
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(PoiOrderSummaryPanelAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSummaryPanelBinding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiOrderSummaryPanelAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PoiOrderSummaryPanelAssem.class, "orderSummaryViewModel", "getOrderSummaryViewModel()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32, r33};
    }

    public PoiOrderSummaryPanelAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiOrderSubmitViewModel.class);
        057V r6 = 057Y.LIZ;
        057X.LIZ(this, 057X.LJIIL(this, r0), r5, r6, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiOrderSubmitSheetViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r5, r6, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 873));
    }

    public final PoiOrderSubmitSheetViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        return (PoiOrderSubmitSheetViewModel) assemVMLazy.LIZ();
    }

    public final BottomSheetBehavior<RadiusLayout> Us() {
        return (BottomSheetBehavior) this.LLJJIJIIJIL.getValue();
    }

    public final C12AZ Xs() {
        1UaR r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (C12AZ) r1.LIZ(this);
    }

    public final int contentLayoutId() {
        return 2131564779;
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBar = Xs().LLJJIJI;
        0BWm r4 = new 0BWm();
        Context context = getContext();
        r4.LIZJ((context == null || (numLIZJ = 04Ct.LIZJ(2131100582, context)) == null) ? 0 : numLIZJ.intValue());
        0K5o r2 = new 0K5o();
        r2.LIZJ = view.getContext().getString(2131829845);
        r4.LIZJ = r2;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775331;
        r22.LIZLLL = true;
        r22.LIZJ(new AwS518S0100000_28_I1(this, 872));
        r4.LIZIZ(new 0FJZ[]{r22});
        tuxNavBar.setNavActions(r4);
        00fM.y9(Xs().LLJJIJIL, new View.OnClickListener() { // from class: X.12Ar
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        });
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 50), Xs().LLJJJ);
        Us().setState(5);
        Us().addBottomSheetCallback(new 0OeC() { // from class: X.12AW
            public final void LIZJ(View view2, float f) {
                00fM.R4(this.LIZ.Xs().LLJJJ, f);
            }

            public final void LIZLLL(int i, View view2) {
                0QIv.LIZIZ(new AwS46S0001000_25_I1(i, 5));
                if (i == 3) {
                    00fM.R4(this.LIZ.Xs().LLJJJ, 1.0f);
                    this.LIZ.Ts().setState(new AwS549S0100000_28_I1(C12AX.ORDER_SUMMARY, 1052));
                } else if (i == 4 || i == 5) {
                    00fM.R4(this.LIZ.Xs().LLJJJ, 0.0f);
                    06i6.LIZIZ(this.LIZ.Xs().LLJJJ);
                    this.LIZ.Ts().Ka3(C12AX.ORDER_SUMMARY);
                }
            }
        });
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.12AY
            public final Object get(Object obj) {
                return ((C12BM) obj).LL;
            }
        }, (06D5) null, new C12AV(this), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.12Ae
            public final Object get(Object obj) {
                return ((C12BM) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 108), 6);
    }
}
