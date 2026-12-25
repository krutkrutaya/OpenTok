package com.ss.android.ugc.aweme.cell;

import X.0iSe;
import X.17AC;
import X.C153A;
import X.C153O;
import X.C153X;
import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SwitchCell extends TuxCell<C153X, 0iSe> {
    public 17AC LLJJIJI;

    @Override // com.ss.android.ugc.aweme.cell.TuxCell
    public final C153A i6(Context context) {
        0iSe r2 = new 0iSe(context);
        C153X c153x = (C153X) getItem();
        r2.LJIILLIIL(c153x != null ? c153x.LLLFZ : null);
        r2.LJIILL(new AwS519S0100000_29_I1(this, 935));
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.cell.TuxCell, com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C153X c153x) {
        AnimatorSet animatorSet;
        AnimatorSet animatorSet2;
        super.onBindItemView(c153x);
        C153O c153o = (C153O) this.LL;
        if (c153o != null) {
            c153o.LJIILJJIL(c153x.LLL);
        }
        if (c153x.LLLIZZ) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            if (!(view instanceof ViewGroup) || ((ViewGroup) view).getChildCount() <= 0) {
                17AC r1 = new 17AC(((RecyclerView.ViewHolder) this).itemView);
                this.LLJJIJI = r1;
                AnimatorSet animatorSet3 = r1.LIZIZ;
                if ((animatorSet3 == null || !animatorSet3.isStarted()) && (animatorSet = r1.LIZIZ) != null) {
                    animatorSet.start();
                }
            } else {
                17AC r12 = new 17AC(((ViewGroup) ((RecyclerView.ViewHolder) this).itemView).getChildAt(0));
                this.LLJJIJI = r12;
                AnimatorSet animatorSet4 = r12.LIZIZ;
                if ((animatorSet4 == null || !animatorSet4.isStarted()) && (animatorSet2 = r12.LIZIZ) != null) {
                    animatorSet2.start();
                }
            }
            c153x.LLLIZZ = false;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        17AC r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LIZ = null;
            AnimatorSet animatorSet = r2.LIZIZ;
            if (animatorSet != null) {
                animatorSet.setTarget(null);
            }
            AnimatorSet animatorSet2 = r2.LIZIZ;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            r2.LIZIZ = null;
        }
    }
}
