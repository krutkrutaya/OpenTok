package com.ss.android.ugc.aweme.relation.ffp.ui.cell;

import X.00fM;
import X.03om;
import X.047M;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.063X;
import X.063x;
import X.08hw;
import X.0dMG;
import X.1LZm;
import X.C0fJF;
import X.C0fJI;
import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RecFriendsConnectNowCell extends RecFriendsTopBaseCell<C0fJF> {
    @Override // com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsTopBaseCell
    public final void l6(C0fJI c0fJI) {
        Activity activityLIZ;
        if (0dMG.LIZ(1200L, ((RecyclerView.ViewHolder) this).itemView) || (activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) == null) {
            return;
        }
        1LZm r0 = 1LZm.LIZ;
        1LZm.LIZ(activityLIZ);
    }

    @Override // com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsTopBaseCell
    /* renamed from: m6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0fJF c0fJF) {
        super.onBindItemView(c0fJF);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        TuxIconView tuxIconViewH6 = h6();
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130773635;
        r4.LJ = 2131099781;
        r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        tuxIconViewH6.setTuxIcon(r4);
        ViewGroup.LayoutParams layoutParams = tuxIconViewH6.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        boolean z = 03om.LJII;
        if (z) {
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(44));
        } else {
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(48));
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(48));
        }
        00fM.U5(tuxIconViewH6, layoutParams);
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131100341;
        r3.LIZJ = z ? Float.valueOf(04BV.LIZIZ(44)) : Float.valueOf(04BV.LIZIZ(48));
        tuxIconViewH6.setBackground(r3.LIZ(context));
        i6().setText(context.getString(2131825184));
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(context.getString(2131825183));
        }
        00fM.LJLLILLLL(8, g6());
        063X r32 = new 063X();
        r32.LJI("enter_from", "find_friends_page", 063x.LIZ);
        047M.LJIIZILJ("show_connect_now_banner", r32.LIZ);
    }
}
