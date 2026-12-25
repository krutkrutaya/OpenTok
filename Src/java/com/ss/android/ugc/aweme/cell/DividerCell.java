package com.ss.android.ugc.aweme.cell;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.C1724814fp;
import X.C577608hw;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DividerCell extends BaseCell<C1724814fp> {
    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    public final View g6(ViewGroup viewGroup) {
        return 00fM.xe(2131559531, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r4v12, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v15, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v9, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C1724814fp c1724814fp) {
        super.onBindItemView(c1724814fp);
        if (c1724814fp.LLJJJJLIIL) {
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364977);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
                C577608hw c577608hw = new C577608hw();
                c577608hw.LIZIZ = 2131100590;
                c577608hw.LJIIJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(c1724814fp.LLL)));
                c577608hw.LJIIJJI = Float.valueOf(04BV.LIZIZ(Integer.valueOf(c1724814fp.LLL)));
                viewFindViewById.setBackground(c577608hw.LIZ(viewFindViewById.getContext()));
            }
        } else {
            View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364977);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
        }
        Integer num = c1724814fp.LLJLLIL;
        if (num != null) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(num.intValue());
        }
        Integer num2 = c1724814fp.LLJLL;
        if (num2 != null) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362580).getLayoutParams().height = num2.intValue();
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362580));
        } else {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362580));
        }
        View viewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376201);
        if (viewFindViewById3 != null) {
            View.OnClickListener onClickListener = c1724814fp.LLJLLL;
            if (onClickListener != null) {
                00fM.L7(onClickListener, viewFindViewById3);
                00fM.LJLLILLLL(0, viewFindViewById3);
            } else {
                00fM.LJLLILLLL(8, viewFindViewById3);
            }
        }
        View viewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396197);
        if (viewFindViewById4 != null) {
            00fM.LJLLILLLL(c1724814fp.LLJZ ? 0 : 8, viewFindViewById4);
        }
        View viewFindViewById5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379902);
        if (viewFindViewById5 != null) {
            00fM.LJLLILLLL(c1724814fp.LLJJJIL ? 0 : 8, viewFindViewById5);
        }
        ?? r4 = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396116);
        if (r4 != 0) {
            if (c1724814fp.LLJJJ.length() == 0) {
                00fM.LLLLLZIL((TuxTextView) r4, 8);
            } else {
                00fM.LLLLLZIL((TuxTextView) r4, 0);
                Integer num3 = c1724814fp.LLJLIL;
                r4.setTuxFont(num3 != null ? num3.intValue() : 62);
                r4.setText(c1724814fp.LLJJJ);
            }
        }
        ?? r42 = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        if (r42 != 0) {
            CharSequence charSequence = c1724814fp.LLJJLIIIJLLLLLLLZ;
            if (charSequence == null || charSequence.length() == 0) {
                00fM.LLLLLZIL((TuxTextView) r42, 8);
            } else {
                00fM.LLLLLZIL((TuxTextView) r42, 0);
                r42.setText(c1724814fp.LLJJLIIIJLLLLLLLZ);
            }
        }
        ?? r43 = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394569);
        if (r43 != 0) {
            r43.setMovementMethod(LinkMovementMethod.getInstance());
            CharSequence charSequence2 = c1724814fp.LLJL;
            if (charSequence2 == null || charSequence2.length() == 0) {
                00fM.LLLLLZIL((TuxTextView) r43, 8);
            } else {
                00fM.LLLLLZIL((TuxTextView) r43, 0);
                Integer num4 = c1724814fp.LLJLILLLLZIIL;
                r43.setTuxFont(num4 != null ? num4.intValue() : 52);
                r43.setText(c1724814fp.LLJL);
            }
        }
        if (c1724814fp.LLJJL) {
            View viewFindViewById6 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364970);
            if (viewFindViewById6 != null) {
                00fM.LJLLILLLL(0, viewFindViewById6);
                C577608hw c577608hw2 = new C577608hw();
                c577608hw2.LIZIZ = 2131100590;
                c577608hw2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(c1724814fp.LLL)));
                c577608hw2.LJIIIZ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(c1724814fp.LLL)));
                viewFindViewById6.setBackground(c577608hw2.LIZ(viewFindViewById6.getContext()));
            }
        } else {
            View viewFindViewById7 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364970);
            if (viewFindViewById7 != null) {
                00fM.LJLLILLLL(8, viewFindViewById7);
            }
        }
        if (c1724814fp.LLJZIJLIL) {
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, (Integer) null, Integer.valueOf(-05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null, false, 29);
        }
    }
}
