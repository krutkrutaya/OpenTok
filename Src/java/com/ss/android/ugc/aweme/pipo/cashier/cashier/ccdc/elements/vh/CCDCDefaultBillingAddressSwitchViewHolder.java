package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0c3I;
import X.0c3J;
import X.0ekS;
import X.C128000fM;
import X.C1GTN;
import X.C1GTV;
import X.C252751GQj;
import X.C252971GRf;
import X.C753602y4;
import Y.ACListenerS93S0200000_34_I1;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CCDCDefaultBillingAddressSwitchViewHolder extends PowerCell<C252971GRf> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(CCDCDefaultBillingAddressSwitchViewHolder.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CCDCDefaultBillingAddressSwitchViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 851), r9, AFwS164S0000000_34_I1.get$arr$(348), new AwS524S0100000_34_I1((06Hu) this, 858), new AwS524S0100000_34_I1((06Hu) this, 859), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 860), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 861));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 862);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 863);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 16));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 84), new AObjectS171S0100000_34_I1(r7, 85), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 86), new AObjectS171S0100000_34_I1(r7, 87), new AObjectS171S0100000_34_I1(r7, 88));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 847), r9, AFwS164S0000000_34_I1.get$arr$(346), new AwS524S0100000_34_I1((06Hu) this, 848), new AwS524S0100000_34_I1((06Hu) this, 849), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 850), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 852));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 853), r9, AFwS164S0000000_34_I1.get$arr$(347), new AwS524S0100000_34_I1((06Hu) this, 854), new AwS524S0100000_34_I1((06Hu) this, 855), new AwS524S0100000_34_I1((06Hu) this, 856), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 857));
        }
        this.LL = assemVMLazy;
    }

    public final CCDCAddCardViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (CCDCAddCardViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r13) {
        C1GTN c1gtn;
        C252971GRf c252971GRf = (C252971GRf) r13;
        super.onBindItemView(c252971GRf);
        View view = this.itemView;
        if (!(view instanceof C1GTN) || (c1gtn = (C1GTN) view) == null) {
            return;
        }
        0c3J.LIZ(view, new 0c3I(C1GTV.LIZJ(12), C1GTV.LIZJ(16), C1GTV.LIZJ(16), 48, true, 232));
        TuxTextView tuxTextView = c1gtn.LL;
        String str = c252971GRf.LL;
        if (str == null) {
            str = "";
        }
        tuxTextView.setText(str);
        TuxTextView tuxTextView2 = c1gtn.LLJJIJI;
        String str2 = c252971GRf.LLJJIJI;
        tuxTextView2.setText(str2 != null ? str2 : "");
        C128000fM.o9(c1gtn.LLJJIJIIJIL, null);
        c1gtn.LLJJIJIIJIL.setChecked(g6().LLJJJJJIL);
        C128000fM.o9(c1gtn.LLJJIJIIJIL, new ACListenerS93S0200000_34_I1(c1gtn, this, 18));
        CCDCAddCardViewModel cCDCAddCardViewModelG6 = g6();
        if (cCDCAddCardViewModelG6.LLJJL) {
            return;
        }
        cCDCAddCardViewModelG6.LLJJL = true;
        C252751GQj c252751GQjXa3 = cCDCAddCardViewModelG6.Xa3();
        boolean z = cCDCAddCardViewModelG6.LLJJJJJIL;
        c252751GQjXa3.getClass();
        C252751GQj.LIZJ(c252751GQjXa3, "same_as_shipping_address", null, z ? "select" : "cancel", 2);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return new C1GTN(viewGroup.getContext());
    }
}
