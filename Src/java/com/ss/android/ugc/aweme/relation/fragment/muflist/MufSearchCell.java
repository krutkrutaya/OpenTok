package com.ss.android.ugc.aweme.relation.fragment.muflist;

import X.00fM;
import X.02y4;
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
import X.05Dm;
import X.05L2;
import X.07QX;
import X.07u6;
import X.083l;
import X.0961;
import X.09QC;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.0FAn;
import X.0GQl;
import X.0RaU;
import X.0ekS;
import X.C1M1D;
import X.InterfaceC108806Hu;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS96S0200000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S483S0200000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MufSearchCell extends PowerCell<C1M1D> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 984));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 988));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 987));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 986));

    static {
        02zt r4 = new 02zt(MufSearchCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public MufSearchCell() {
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(MufListPageViewModel.class);
        057b r7 = new 057b(r2);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 993), r7, AFwS169S0000000_37_I1.get$arr$(446), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1000), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1001), 057t.LIZ(this), r12, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1002), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 982));
            return;
        }
        if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 983);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 985);
            02zH r6 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 17));
            new AssemVMLazy(awS527S0100000_37_I12, r7, new 083l(), new AObjectS174S0100000_37_I1(r6, 87), new AObjectS174S0100000_37_I1(r6, 88), function0LIZ, r12, new AObjectS174S0100000_37_I1(r6, 89), new AObjectS174S0100000_37_I1(r6, 90), new AObjectS174S0100000_37_I1(r6, 91));
            return;
        }
        if (Intrinsics.LJI(r3, 058C.LIZ)) {
            new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 989), r7, AFwS169S0000000_37_I1.get$arr$(444), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 990), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 991), 057t.LIZ(this), r12, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 992), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 994));
            return;
        }
        if (Intrinsics.LJI(r3, 0ekS.LIZ)) {
            new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 995), r7, AFwS169S0000000_37_I1.get$arr$(445), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 996), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 997), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 998), r12, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 999));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Don't support this VMScope: ");
        sbLIZ.append(r3);
        sbLIZ.append(" there");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        C1M1D c1m1d = (C1M1D) r5;
        super.onBindItemView(c1m1d);
        ((TextView) this.LLJJIJI.getValue()).setText(c1m1d.LLJJIJIL);
        RelationButton relationButton = (RelationButton) this.LLJJIJIIJIL.getValue();
        0FAn r1 = IMUser.Companion;
        IMUser iMUser = c1m1d.LLJJIJI;
        r1.getClass();
        0RaU r2 = new 0RaU(0FAn.LJII(iMUser));
        r2.LJ = 0GQl.MESSAGE;
        relationButton.LLLZIIL(r2.LIZ());
        ((RelationButton) this.LLJJIJIIJIL.getValue()).setTracker(new AwS527S0100000_37_I1(c1m1d, 1712));
        00fM.L7(new ACListenerS96S0200000_37_I1(c1m1d, this, 79), ((RecyclerView.ViewHolder) this).itemView);
        00fM.O9((SmartAvatarImageView) this.LL.getValue(), new ACListenerS116S0100000_37_I1(this, 235));
        0961 r3 = 09SS.LJII(09QC.LIZ(c1m1d.LLJJIJI.getAvatarThumb()));
        r3.LJJIFFI((SmartImageView) this.LL.getValue());
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130773187;
        r3.LJJI(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        0Chx r22 = new 0Chx();
        r22.LIZ = true;
        r3.LJJI = new 0CRi(r22);
        r3.LIZLLL = true;
        00fM.c3(r3);
        User userLJII = 0FAn.LJII(c1m1d.LLJJIJI);
        if (07u6.LIZIZ.LJIIL()) {
            00fM.LLLLLLL((TuxIconView) this.LLJJIJIL.getValue(), 0);
        }
        00fM.L7(new Aj0S483S0200000_37_I1(userLJII, this, 9), (View) this.LLJJIJIL.getValue());
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131562128, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
