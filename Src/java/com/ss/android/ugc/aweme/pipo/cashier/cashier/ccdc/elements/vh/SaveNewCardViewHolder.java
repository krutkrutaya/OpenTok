package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039z;
import X.03eH;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.09uO;
import X.0c3I;
import X.0c3J;
import X.0ekS;
import X.C128000fM;
import X.C1GP6;
import X.C1GPM;
import X.C1GQS;
import X.C1GTV;
import X.C1GTW;
import X.C252661GQa;
import X.C252751GQj;
import X.C753602y4;
import Y.ACListenerS93S0200000_34_I1;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SaveCardInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SecurityInfo;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SaveNewCardViewHolder extends PowerCell<C1GP6> implements 03eH {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public TuxTextView LL;
    public 039z LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(SaveNewCardViewHolder.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SaveNewCardViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 889), r9, AFwS164S0000000_34_I1.get$arr$(355), new AwS524S0100000_34_I1((06Hu) this, 896), new AwS524S0100000_34_I1((06Hu) this, 897), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 898), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 899));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 900);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 901);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 18));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 94), new AObjectS171S0100000_34_I1(r7, 95), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 96), new AObjectS171S0100000_34_I1(r7, 97), new AObjectS171S0100000_34_I1(r7, 98));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 885), r9, AFwS164S0000000_34_I1.get$arr$(353), new AwS524S0100000_34_I1((06Hu) this, 886), new AwS524S0100000_34_I1((06Hu) this, 887), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 888), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 890));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 891), r9, AFwS164S0000000_34_I1.get$arr$(354), new AwS524S0100000_34_I1((06Hu) this, 892), new AwS524S0100000_34_I1((06Hu) this, 893), new AwS524S0100000_34_I1((06Hu) this, 894), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 895));
        }
        this.LLJJIJIL = assemVMLazy;
    }

    public final 039z g6() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131367029) : null;
            this.LLJJIJI = (039z) viewFindViewById;
        }
        return (039z) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getContainerView() {
        return this.itemView;
    }

    public final CCDCAddCardViewModel h6() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJ;
        return (CCDCAddCardViewModel) assemVMLazy.LIZ();
    }

    public final void i6(boolean z) {
        g6().setChecked(z);
        h6().setState(new AwS26S0010000_34_I1(z, 21));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r12) {
        SecurityInfo securityInfo;
        String str;
        SecurityInfo securityInfo2;
        SaveCardInfo saveCardInfo;
        C1GP6 c1gp6 = (C1GP6) r12;
        super.onBindItemView(c1gp6);
        RawTextAndIcon rawTextAndIconLJJIJIIJI = ((C1GQS) c1gp6.LL.invoke()).LJJIJIIJI();
        if (rawTextAndIconLJJIJIIJI == null || (securityInfo = rawTextAndIconLJJIJIIJI.securityInfo) == null || securityInfo.saveCardInfo == null) {
            C128000fM.LJLLILLLL(8, this.itemView);
            return;
        }
        C128000fM.LJLLILLLL(0, this.itemView);
        0c3J.LIZ(this.itemView, new 0c3I(C1GTV.LIZJ(0), C1GTV.LIZJ(16), C1GTV.LIZJ(16), 48, true, 232));
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = this.itemView;
            viewFindViewById = view != null ? view.findViewById(2131398439) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        RawTextAndIcon rawTextAndIconLJJIJIIJI2 = ((C1GQS) c1gp6.LL.invoke()).LJJIJIIJI();
        if (rawTextAndIconLJJIJIIJI2 == null || (securityInfo2 = rawTextAndIconLJJIJIIJI2.securityInfo) == null || (saveCardInfo = securityInfo2.saveCardInfo) == null || (str = saveCardInfo.saveCardTitle) == null) {
            str = "";
        }
        textView.setText(str);
        C252661GQa c252661GQa = h6().LLJJIJI;
        if ((c252661GQa != null ? c252661GQa.LIZ() : null) == C1GPM.TOKO) {
            g6().setCheckBoxCheckedColor(C1GTW.LIZ(2131099760, this.itemView.getContext()));
        }
        g6().setChecked(h6().ob3());
        C128000fM.k9(g6(), new ACListenerS93S0200000_34_I1(this, c1gp6, 33));
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View containerView = getContainerView();
            viewFindViewById2 = containerView != null ? containerView.findViewById(2131376290) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById2;
        }
        C128000fM.j9((TuxIconView) viewFindViewById2, new ACListenerS93S0200000_34_I1(this, c1gp6, 34));
        View viewFindViewById3 = this.LLJJIJIIJIL;
        if (viewFindViewById3 == null) {
            View containerView2 = getContainerView();
            viewFindViewById3 = containerView2 != null ? containerView2.findViewById(2131376290) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById3;
        }
        09uO.LIZ(viewFindViewById3);
        C252751GQj.LIZJ(h6().Xa3(), "save", null, null, 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return C128000fM.xe(2131564317, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
