package com.ss.android.ugc.aweme.mix.profile.entry;

import X.00fM;
import X.031L;
import X.07QX;
import X.0L0z;
import X.0VV5;
import X.C04BV;
import X.C264605Bb;
import Y.ACListenerS96S0100000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PlayListNameAddCell extends PowerCell<0VV5> {
    public final void onBindItemView(07QX r6) {
        031L r3;
        031L r32 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r32 instanceof 031L) || (r3 = r32) == null) {
            return;
        }
        r3.setIconTintColorRes(2131100663);
        r3.setButtonVariant(1);
        if (0L0z.LIZLLL()) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(32));
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(32));
            r3.setButtonSize(1);
            r3.setButtonVariant(1);
            r3.LJJLIIIIJ(new AwS538S0100000_17_I1(r3, 357));
        }
        00fM.L7(new ACListenerS96S0100000_17_I1(r3, 103), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565170, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
