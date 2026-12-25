package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci;

import X.00fM;
import X.07QX;
import X.0k4r;
import X.C0cMJ;
import X.C267805Ch;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TextHeaderViewHolder extends PowerCell<C0cMJ> {
    public final void onBindItemView(07QX r11) {
        TuxTextView tuxTextView;
        C0cMJ c0cMJ = (C0cMJ) r11;
        super.onBindItemView(c0cMJ);
        TuxTextView tuxTextView2 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(tuxTextView2 instanceof TuxTextView) || (tuxTextView = tuxTextView2) == null) {
            return;
        }
        00fM.U6(tuxTextView, new ViewGroup.LayoutParams(-1, -2));
        C267805Ch.LJIIL(tuxTextView, Integer.valueOf(0k4r.LIZ(16)), Integer.valueOf(0k4r.LIZ(12)), Integer.valueOf(0k4r.LIZ(16)), Integer.valueOf(0k4r.LIZ(12)), 16);
        tuxTextView.setText(c0cMJ.LL);
        tuxTextView.setTextColorRes(2131100665);
        tuxTextView.setTuxFont(51);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
    }
}
