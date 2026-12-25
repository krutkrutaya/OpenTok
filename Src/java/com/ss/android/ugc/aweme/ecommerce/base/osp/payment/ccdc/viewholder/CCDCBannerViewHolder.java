package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

import X.00fM;
import X.03eH;
import X.04Ct;
import X.05Ch;
import X.07QX;
import X.08X8;
import X.C0fOZ;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CCDCBannerViewHolder extends PowerCell<C0fOZ> implements 03eH {
    public final View getContainerView() {
        throw null;
    }

    public final void onBindItemView(07QX r3) {
        TextView textView;
        C0fOZ c0fOZ = (C0fOZ) r3;
        super.onBindItemView(c0fOZ);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof TuxTextView) || (textView = (TextView) view) == null) {
            return;
        }
        textView.setText(c0fOZ.LL.labelName);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = 08X8.LIZIZ(12);
        00fM.U6(tuxTextView, layoutParams);
        return tuxTextView;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof TuxTextView) || view == null) {
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100588, view.getContext());
        view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        05Ch.LJIIL(view, Integer.valueOf(08X8.LIZIZ(16)), Integer.valueOf(08X8.LIZIZ(12)), Integer.valueOf(08X8.LIZIZ(16)), Integer.valueOf(08X8.LIZIZ(12)), 16);
    }
}
