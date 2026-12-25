package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039z;
import X.03A0;
import X.03eH;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0QEz;
import X.0ekS;
import X.C0jSZ;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.CCDCAddCardLongTextAdjust;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveNewCardViewHolder extends PowerCell<C0jSZ> implements 03eH, c {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public 039z LL;
    public 039z LLJJIJI;
    public 03A0 LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public SmartImageView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r4 = new 02zt(SaveNewCardViewHolder.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public SaveNewCardViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1523), r9, AFwS149S0000000_20_I1.get$arr$(390), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1530), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1531), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1532), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1533));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1534);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1517);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 65));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 320), new AObjectS158S0100000_20_I1(r7, 321), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 322), new AObjectS158S0100000_20_I1(r7, 323), new AObjectS158S0100000_20_I1(r7, 324));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1519), r9, AFwS149S0000000_20_I1.get$arr$(388), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1520), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1521), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1522), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1524));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1525), r9, AFwS149S0000000_20_I1.get$arr$(389), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1526), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1527), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1528), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1529));
        }
        this.LLJL = assemVMLazy;
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1518));
    }

    public final 039z g6() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131367028) : null;
            this.LLJJIJI = (039z) viewFindViewById;
        }
        return (039z) viewFindViewById;
    }

    public final View getContainerView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final String getViewName() {
        return "SaveNewCardViewHolder";
    }

    public final 039z h6() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131367029) : null;
            this.LL = (039z) viewFindViewById;
        }
        return (039z) viewFindViewById;
    }

    public final TuxIconView i6() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131376059) : null;
            this.LLJJIJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final 03A0 j6() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390668) : null;
            this.LLJJIJIIJIL = (03A0) viewFindViewById;
        }
        return (03A0) viewFindViewById;
    }

    public final View l6() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390669) : null;
            this.LLJJJJ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final TuxTextView m6() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398439) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView n6() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398440) : null;
            this.LLJJJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView o6() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398441) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0434  */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r22) {
        /*
            Method dump skipped, instructions count: 1336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.SaveNewCardViewHolder.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return CCDCAddCardLongTextAdjust.LIZ() ? 0QEz.LIZJ(2131559704, viewGroup, false) : 0QEz.LIZJ(2131559703, viewGroup, false);
    }

    public final CCDCAddCardViewModel p6() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (CCDCAddCardViewModel) assemVMLazy.LIZ();
    }
}
