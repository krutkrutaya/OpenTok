package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.032S;
import X.047M;
import X.04BV;
import X.050n;
import X.05Bb;
import X.063X;
import X.063x;
import X.063z;
import X.07QX;
import X.0Iu5;
import X.1ay1;
import X.1ay3;
import X.C0iW8;
import X.C1OYM;
import X.C294951OeD;
import X.C294961OeE;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import rvo.Aj0S484S0200000_38_I1;
import rvo.Aj0S648S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayCellFromBB extends PowerCell<C294961OeE> {
    public 1ay1 LLJJL;
    public final 02zH LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1003));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1006));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1002));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1001));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1005));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1004));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1000));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 999));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 998));
    public final String LLJJLIIIJLLLLLLLZ = String.valueOf(UserService.getInstance().user().getCurrentUserId());

    public final void onBindItemView(07QX r14) {
        C294961OeE c294961OeE = (C294961OeE) r14;
        super.onBindItemView(c294961OeE);
        String str = C0iW8.LIZ;
        C294961OeE c294961OeE2 = (C294961OeE) getItem();
        boolean z = (c294961OeE2 == null || c294961OeE2.LLJJIJIL) ? false : true;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        063X r3 = new 063X();
        String str3 = z ? "anchor_id" : "viewer_user_id";
        063z r2 = 063x.LIZ;
        r3.LJI(str3, str2, r2);
        r3.LJI("enter_from", "bulletin_board", r2);
        047M.LJIIZILJ("livesdk_viewer_live_replay_module_show", r3.LIZ);
        0Iu5.LIZ().LJIILL(c294961OeE.LL.cover).LJJ((View) this.LLJJIJIL.getValue());
        ((TextView) this.LLJJIJI.getValue()).setText(C1OYM.LIZ(c294961OeE.LL.createTime));
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        String strLJIJI = c294961OeE.LL.title;
        if (strLJIJI.length() == 0) {
            strLJIJI = 050n.LJIJI(2131855455);
        }
        textView.setText(strLJIJI);
        RoomReplay roomReplay = c294961OeE.LL;
        if (roomReplay.watchStatus == 3 || !roomReplay.available) {
            ((View) this.LLJJIJIL.getValue()).setForeground(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130972434));
            C30430H7a.LLI((View) this.LLJJJ.getValue());
            if (c294961OeE.LL.available) {
                ((TextView) this.LLJJJIL.getValue()).setText(050n.LJIJI(2131855669));
            } else {
                ((TextView) this.LLJJJIL.getValue()).setText(050n.LJIJI(2131845741));
            }
            C30430H7a.LLI((View) this.LLJJJIL.getValue());
            C30430H7a.LJIILL((View) this.LLJJJJ.getValue());
        } else {
            ((View) this.LLJJIJIL.getValue()).setForeground(null);
            C30430H7a.LJIILL((View) this.LLJJJ.getValue());
            C30430H7a.LJIILL((View) this.LLJJJIL.getValue());
            if (c294961OeE.LLJJIJI.isEmpty()) {
                C30430H7a.LJIILL((View) this.LLJJJJ.getValue());
            } else {
                C30430H7a.LLI((View) this.LLJJJJ.getValue());
                ((TextView) this.LLJJJJJIL.getValue()).setText(050n.LJIJJ(2131861358, new Object[]{String.valueOf(c294961OeE.LLJJIJI.size())}));
            }
        }
        List<C294951OeD> list = c294961OeE.LLJJIJI;
        1ay1 r1 = this.LLJJL;
        if (r1 == null) {
            1ay1 r22 = new 1ay1(3, list.size(), 05Bb.LIZJ(04BV.LIZIZ(8)));
            r22.LJIILLIIL = false;
            this.LLJJL = r22;
            ((032S) this.LLJJJJLIIL.getValue()).LJIIIZ(this.LLJJL);
        } else {
            ((1ay3) r1).LJIIJ = list.size();
            1ay1 r12 = this.LLJJL;
            if (r12 != null) {
                r12.LJIIZILJ(0, list.size() - 1);
            }
        }
        ((032S) this.LLJJJJLIIL.getValue()).LJIL(new Class[]{FragmentCoverCell.class});
        double dLJIIZILJ = ((((050n.LJIIZILJ() - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2)) / 3) * 1.3d;
        ((View) this.LLJJJJLIIL.getValue()).getLayoutParams().height = (int) (list.size() % 3 == 0 ? ((list.size() / 3) * dLJIIZILJ) + (05Bb.LIZJ(04BV.LIZIZ(8)) * (r5 - 1)) : (05Bb.LIZJ(04BV.LIZIZ(8)) * r5) + ((r5 + 1) * dLJIIZILJ));
        ((032S) this.LLJJJJLIIL.getValue()).getState().LJIIJJI(list, (Runnable) null);
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131563508, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.L7(new Aj0S484S0200000_38_I1(this, view, 7), (View) this.LL.getValue());
        00fM.L7(new Aj0S648S0100000_38_I1(this, 12), (View) this.LLJJJJ.getValue());
        ((032S) this.LLJJJJLIIL.getValue()).LJIILL();
    }
}
