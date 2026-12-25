package com.ss.android.ugc.aweme.captionsheet.ui;

import X.00DJ;
import X.00DY;
import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0iSe;
import X.AnonymousClass1592;
import X.C153A;
import X.C153O;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.cell.TuxCell;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SubtitleIconCell extends TuxCell<AnonymousClass1592, 0iSe> {
    public LinearLayout LLJJIJI;
    public TuxIconView LLJJIJIIJIL;

    @Override // com.ss.android.ugc.aweme.cell.TuxCell, com.ss.android.ugc.aweme.cell.BaseCell
    public final View g6(ViewGroup viewGroup) {
        View viewG6 = super.g6(viewGroup);
        Context context = viewGroup.getContext();
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130772957);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(9)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(9)));
        tuxIconView.setTintColor(2131100666);
        this.LLJJIJIIJIL = tuxIconView;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.addView(this.LLJJIJIIJIL);
        this.LLJJIJI = linearLayout;
        return viewG6;
    }

    @Override // com.ss.android.ugc.aweme.cell.TuxCell
    public final C153A i6(Context context) {
        0iSe r2 = new 0iSe(context);
        AnonymousClass1592 anonymousClass1592 = (AnonymousClass1592) getItem();
        r2.LJIILLIIL(anonymousClass1592 != null ? anonymousClass1592.LLLII : null);
        r2.LJIILL(new AwS519S0100000_29_I1(this, 1011));
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.cell.TuxCell, com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(AnonymousClass1592 anonymousClass1592) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        super.onBindItemView(anonymousClass1592);
        C153O c153o = (C153O) this.LL;
        if (c153o != null) {
            c153o.LJIILJJIL(anonymousClass1592.LLL);
        }
        if (anonymousClass1592.LLLFZ) {
            LinearLayout linearLayout = this.LLJJIJI;
            if (linearLayout != null) {
                ConstraintLayout constraintLayoutFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367106);
                00fM.LJLLLLLL(0, linearLayout);
                if (constraintLayoutFindViewById.indexOfChild(linearLayout) == -1) {
                    00fM.b6(linearLayout, new 00DJ(-2, -2));
                    TuxIconView tuxIconView = this.LLJJIJIIJIL;
                    if (tuxIconView != null) {
                        Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
                        int paddingTop = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367103).findViewById(2131394772).getPaddingTop();
                        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367103).findViewById(2131394772).getLayoutParams();
                        Integer numValueOf2 = Integer.valueOf(paddingTop + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams4.topMargin));
                        int paddingBottom = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367103).findViewById(2131394772).getPaddingBottom();
                        ViewGroup.LayoutParams layoutParams2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367103).findViewById(2131394772).getLayoutParams();
                        05Ch.LJIIL(tuxIconView, numValueOf, numValueOf2, (Integer) null, Integer.valueOf(paddingBottom + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams3.bottomMargin)), 20);
                    }
                    linearLayout.setGravity(8388611);
                    linearLayout.setId(View.generateViewId());
                    constraintLayoutFindViewById.addView(linearLayout);
                    00DY r7 = new 00DY();
                    r7.LJII(constraintLayoutFindViewById);
                    r7.LJIIIIZZ(linearLayout.getId(), 3, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394772).getId(), 3);
                    r7.LJIIIIZZ(linearLayout.getId(), 4, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394772).getId(), 4);
                    r7.LJIIIIZZ(linearLayout.getId(), 6, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394772).getId(), 7);
                    r7.LJIIIIZZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131394772).getId(), 7, linearLayout.getId(), 6);
                    r7.LJIIIIZZ(linearLayout.getId(), 7, 0, 7);
                    r7.LJIILJJIL(linearLayout.getId(), 0);
                    r7.LJJIII(1.0f, linearLayout.getId());
                    r7.LJJIFFI(0.0f, linearLayout.getId());
                    r7.LJIJ(linearLayout.getId()).LIZLLL.LJJJJLI = 05Bb.LIZJ(04BV.LIZIZ(9));
                    r7.LJIILJJIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131394772).getId(), 0);
                    r7.LJJIII(0.0f, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394772).getId());
                    r7.LIZIZ(constraintLayoutFindViewById);
                }
            }
        } else {
            LinearLayout linearLayout2 = this.LLJJIJI;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(8, linearLayout2);
            }
        }
        00fM.q9((TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367103).findViewById(2131394772), anonymousClass1592.LLLI);
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, anonymousClass1592.LLLI);
        }
        if (anonymousClass1592.LLLI != null) {
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367103).findViewById(2131394772);
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
            Integer numValueOf3 = Integer.valueOf((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin);
            ViewGroup.LayoutParams layoutParams4 = viewFindViewById.getLayoutParams();
            05Ch.LJIIL(viewFindViewById, (Integer) null, numValueOf3, (Integer) null, Integer.valueOf((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams.bottomMargin), 21);
            05Ch.LJIIIZ(viewFindViewById, (Integer) null, 0, (Integer) null, 0, false, 21);
        }
    }
}
