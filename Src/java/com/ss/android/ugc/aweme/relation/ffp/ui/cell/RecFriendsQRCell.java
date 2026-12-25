package com.ss.android.ugc.aweme.relation.ffp.ui.cell;

import X.00fM;
import X.03om;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.08hw;
import X.C0fJC;
import X.C0fJG;
import X.C0fJI;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RecFriendsQRCell extends RecFriendsTopBaseCell<C0fJG> {
    @Override // com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsTopBaseCell
    public final void l6(C0fJI c0fJI) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0fJC(this, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsTopBaseCell
    /* renamed from: m6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0fJG c0fJG) {
        super.onBindItemView(c0fJG);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        TuxIconView tuxIconViewH6 = h6();
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130774781;
        r4.LJ = 2131099781;
        boolean z = 03om.LJII;
        if (z) {
            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(22));
        } else {
            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        }
        tuxIconViewH6.setTuxIcon(r4);
        ViewGroup.LayoutParams layoutParams = tuxIconViewH6.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        if (z) {
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(44));
        } else {
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(48));
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(48));
        }
        00fM.U5(tuxIconViewH6, layoutParams);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100345;
        r1.LIZJ = z ? Float.valueOf(04BV.LIZIZ(44)) : Float.valueOf(04BV.LIZIZ(48));
        tuxIconViewH6.setBackground(r1.LIZ(context));
        i6().setText(context.getText(2131841960));
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(context.getText(2131841959));
        }
        00fM.LJLLILLLL(8, g6());
    }
}
