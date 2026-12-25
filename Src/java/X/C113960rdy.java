package X;

import Y.ACListenerS83S0200000_24_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.model.InviteChatGroupHelper;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowBackGuideSetting;

/* renamed from: X.0rdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113960rdy extends 0Otk<C0rdW> {
    public 037X LL;
    public final InviteChatGroupHelper LLJJIJI;
    public final LayoutInflater LLJJIJIIJIL;
    public final 037n LLJJIJIL;
    public final C0sNB LLJJJ;
    public final 030i LLJJJIL;
    public final 030i LLJJJJ;
    public final 036M LLJJJJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C113960rdy(037X r6, InviteChatGroupHelper inviteChatGroupHelper, LayoutInflater layoutInflater) {
        View viewWe = 00fM.we(2131569303, layoutInflater, (ViewGroup) null);
        00fM.U5(viewWe, new ViewGroup.LayoutParams(-1, -2));
        0RuM.LJI(viewWe.findViewById(2131378326));
        0RuM.LJI(viewWe.findViewById(2131378324));
        super(viewWe);
        this.LL = r6;
        this.LLJJIJI = inviteChatGroupHelper;
        this.LLJJIJIIJIL = layoutInflater;
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378405);
        this.LLJJJ = (C0sNB) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378409);
        030i r4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400340);
        ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = (int) 050n.LIZIZ(4.0f);
            00fM.z6(r4, layoutParams);
        }
        060E.LJIILL(0, r4);
        this.LLJJJIL = r4;
        030i r0 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400338);
        060E.LJIILL(0, r0);
        this.LLJJJJ = r0;
        036M r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365850);
        060E.LJIILL(0, r2);
        0Mqk.LJIIJJI(r2, true);
        r2.setButtonStyle(1);
        r2.setViewer(true);
        00fM.u8(r2, new ACListenerS83S0200000_24_I1(this, r2, 43));
        this.LLJJJJJIL = r2;
    }

    public final void LJLJJLL() {
        this.LL = null;
    }

    public final void g6(int i, Object obj) {
        C0rdW c0rdW = (C0rdW) obj;
        ((RecyclerView.ViewHolder) this).itemView.setTag(2131397730, String.valueOf(c0rdW.LIZ.id));
        ListByTypeResponse.ChatGroupInfo chatGroupInfo = c0rdW.LIZ;
        if (MultiGuestFollowBackGuideSetting.INSTANCE.enableAnchorListPanelFollow()) {
            060E.LJIILL(0, this.LLJJJ);
            this.LLJJJ.LJ();
            this.LLJJJ.LIZJ(ImageModel.genBy(chatGroupInfo.icon));
        } else {
            060E.LJIILL(0, this.LLJJIJIL);
            037n r3 = this.LLJJIJIL;
            0IuC r2 = 0Iu5.LIZ().LJIILL(ImageModel.genBy(chatGroupInfo.icon));
            int width = r3.getWidth();
            int height = r3.getHeight();
            r2.LJ = width;
            r2.LJFF = height;
            r2.LJIILJJIL = Boolean.TRUE;
            r2.LJJ(r3);
        }
        this.LLJJJIL.setText(chatGroupInfo.title);
        int i2 = (int) c0rdW.LIZ.members;
        this.LLJJJJ.setText(050n.LJIIL(2131756110, i2, new Object[]{Integer.valueOf(i2)}));
        h6(chatGroupInfo.invited);
        this.LLJJJJJIL.setTag(c0rdW);
        InviteChatGroupHelper inviteChatGroupHelper = (InviteChatGroupHelper) 0J2s.LIZIZ.LJIIJJI("INVITE_CHAT_GROUP_HELPER");
        if (inviteChatGroupHelper != null) {
            if (inviteChatGroupHelper.LJII) {
                inviteChatGroupHelper.LJII = false;
                C0rZY.LIZ(inviteChatGroupHelper.LJIIIIZZ);
            }
            long j = c0rdW.LIZ.id;
            if (inviteChatGroupHelper.LJ.contains(Long.valueOf(j))) {
                return;
            }
            inviteChatGroupHelper.LJ.add(Long.valueOf(j));
        }
    }

    public final void h6(long j) {
        String strLJIJI;
        036M r3 = this.LLJJJJJIL;
        if (j == 1) {
            r3.setEnabled(false);
            strLJIJI = 050n.LJIJI(2131843812);
        } else {
            r3.setEnabled(true);
            strLJIJI = 050n.LJIJI(2131845393);
        }
        r3.setText(strLJIJI);
    }
}
