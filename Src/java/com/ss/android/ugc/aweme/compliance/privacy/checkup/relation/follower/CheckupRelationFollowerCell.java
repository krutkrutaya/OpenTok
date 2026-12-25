package com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.follower;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039t;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08Sh;
import X.0GQl;
import X.0RaU;
import X.0ekS;
import X.0mze;
import X.InterfaceC0859068z;
import X.InterfaceC108806Hu;
import Y.ACListenerS96S0200000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CheckupRelationFollowerCell extends PowerCell<0mze> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(CheckupRelationFollowerCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/follower/CheckupRelationFollowerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public CheckupRelationFollowerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(CheckupRelationFollowerViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 312), r9, AFwS169S0000000_37_I1.get$arr$(124), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 319), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 320), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 321), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 322));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 323);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 324);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 7));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 37), new AObjectS174S0100000_37_I1(r7, 38), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 39), new AObjectS174S0100000_37_I1(r7, 40), new AObjectS174S0100000_37_I1(r7, 41));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 308), r9, AFwS169S0000000_37_I1.get$arr$(122), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 309), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 310), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 311), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 313));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 314), r9, AFwS169S0000000_37_I1.get$arr$(123), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 315), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 316), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 317), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 318));
        }
        this.LL = assemVMLazy;
    }

    public final CheckupRelationFollowerViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r18) {
        0mze r3 = (0mze) r18;
        super.onBindItemView(r3);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382672);
        00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS96S0200000_37_I1(r3, this, 1));
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383595)).setText(r3.LL.getNickname());
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401454)).setText(r3.LL.getUniqueId());
        UrlModel avatarThumb = r3.LL.getAvatarThumb();
        039t.LJIIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131401347), new 08Sh(avatarThumb != null ? avatarThumb.getUrlList() : null), false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1022);
        RelationButton relationButtonFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389490);
        0RaU r1 = new 0RaU(r3.LL);
        r1.LIZIZ = false;
        r1.LJ = 0GQl.FRIENDS;
        relationButtonFindViewById.LLLZIIL(r1.LIZ());
        relationButtonFindViewById.setTracker(new AwS527S0100000_37_I1(this, 40));
        relationButtonFindViewById.getListener().setFollowClickListener(new AwS438S0200000_37_I1(this, r3, 2));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131560932, false, 4, null);
    }
}
