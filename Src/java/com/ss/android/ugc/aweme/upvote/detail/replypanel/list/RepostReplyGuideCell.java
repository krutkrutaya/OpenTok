package com.ss.android.ugc.aweme.upvote.detail.replypanel.list;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039s;
import X.03LC;
import X.047M;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08u6;
import X.0961;
import X.09QC;
import X.09SS;
import X.0DE0;
import X.0FfF;
import X.0ekS;
import X.C063X;
import X.C0729063z;
import X.C1MYQ;
import X.C205161MYn;
import X.InterfaceC0727063x;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import Y.ARunnableS46S0200000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S483S0200000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostReplyGuideCell extends PowerCell<C205161MYn> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public 039s LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    static {
        02zt r4 = new 02zt(RepostReplyGuideCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public RepostReplyGuideCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(RepostInteractListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1201), r9, AFwS169S0000000_37_I1.get$arr$(501), new AwS527S0100000_37_I1(this, 1208), new AwS527S0100000_37_I1(this, 1209), 057t.LIZ(this), r14, new AwS527S0100000_37_I1(this, 1210), (Function0) null, new AwS527S0100000_37_I1(this, 1211));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 1212);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 1213);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 20));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 102), new AObjectS174S0100000_37_I1(r7, 103), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 104), new AObjectS174S0100000_37_I1(r7, 105), new AObjectS174S0100000_37_I1(r7, 106));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1197), r9, AFwS169S0000000_37_I1.get$arr$(499), new AwS527S0100000_37_I1(this, 1198), new AwS527S0100000_37_I1(this, 1199), 057t.LIZ(this), r14, new AwS527S0100000_37_I1(this, 1200), (Function0) null, new AwS527S0100000_37_I1(this, 1202));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1203), r9, AFwS169S0000000_37_I1.get$arr$(500), new AwS527S0100000_37_I1(this, 1204), new AwS527S0100000_37_I1(this, 1205), new AwS527S0100000_37_I1(this, 1206), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1(this, 1207));
        }
        this.LL = assemVMLazy;
    }

    public final RepostInteractListViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r12) {
        String strLIZIZ;
        C205161MYn c205161MYn = (C205161MYn) r12;
        User user = c205161MYn.LL.user;
        039s r1 = this.LLJJIJI;
        if (r1 != null) {
            User userLIZ = 03LC.LIZ();
            0961 r0 = 09SS.LJII(09QC.LIZ(userLIZ != null ? userLIZ.getAvatarThumb() : null));
            r0.LJJIFFI(r1);
            r0.LJIIJJI();
        }
        if (user == null || (strLIZIZ = 08u6.LIZIZ(user, true)) == null) {
            strLIZIZ = "";
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131825367, strLIZIZ));
        }
        00fM.L7(new Aj0S483S0200000_37_I1(this, c205161MYn, 8), ((RecyclerView.ViewHolder) this).itemView);
        if (!this.LLJJJ) {
            this.LLJJJ = true;
            0DE0 r13 = 0DE0.LIZ;
            VideoItemParams videoItemParams = g6().LLJJIJI;
            String str = videoItemParams != null ? videoItemParams.mEventType : null;
            String strQa3 = g6().Qa3();
            boolean zLJ = 0FfF.LJ(c205161MYn.LL);
            Aweme aweme = g6().LL;
            String aid = aweme != null ? aweme.getAid() : null;
            UpvoteStruct upvoteStruct = c205161MYn.LL;
            String str2 = upvoteStruct.upvoteId;
            User user2 = upvoteStruct.user;
            int iLJ = user2 != null ? C1MYQ.LJ(user2) : 0;
            User user3 = c205161MYn.LL.user;
            String uid = user3 != null ? user3.getUid() : null;
            r13.getClass();
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str, c0729063z);
            c063x.LJI("enter_method", strQa3, c0729063z);
            c063x.LIZJ(zLJ ? 1 : 0, "with_text");
            c063x.LJI("group_id", aid, c0729063z);
            c063x.LIZJ(iLJ, "follow_status");
            C1MYQ.LIZ(c063x, "repost_id", str2);
            C1MYQ.LIZ(c063x, "replied_uid", uid);
            047M.LJIIZILJ("ttsocial_repost_panel_reply_guide_show", c063x.LIZ);
        }
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.R4(view, 0.0f);
        HandlerHook.viewPost(view, new ARunnableS46S0200000_17_I1(this, view, 97));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131570479, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJI = viewXe.findViewById(2131389751);
        this.LLJJIJIIJIL = viewXe.findViewById(2131389752);
        return viewXe;
    }
}
