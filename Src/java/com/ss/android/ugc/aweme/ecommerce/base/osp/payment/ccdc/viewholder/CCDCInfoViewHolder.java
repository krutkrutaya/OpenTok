package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

import X.00fM;
import X.03eH;
import X.04Ct;
import X.07QX;
import X.08X8;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.C0fOY;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CCDCInfoViewHolder extends PowerCell<C0fOY> implements 03eH {
    public final View getContainerView() {
        throw null;
    }

    public final void onBindItemView(07QX r7) {
        LinearLayout linearLayout;
        C0fOY c0fOY = (C0fOY) r7;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof LinearLayout) || (linearLayout = (LinearLayout) view) == null) {
            return;
        }
        SmartImageView smartImageView = new SmartImageView(((RecyclerView.ViewHolder) this).itemView.getContext());
        00fM.J6(smartImageView, new LinearLayout.LayoutParams(08X8.LIZIZ(32), 08X8.LIZIZ(20)));
        linearLayout.setGravity(16);
        smartImageView.setBackgroundResource(2130970426);
        0CRi r0 = 0CxL.LIZ;
        0961 r2 = 0CxL.LJ(c0fOY.LL);
        r2.LJJIJIIJI(04Ct.LJ(2131099686, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        r2.LJJII(smartImageView);
        00fM.c3(r2);
        linearLayout.addView(smartImageView);
        TuxTextView tuxTextView = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setTuxFont(42);
        08X8.LJFF(08X8.LIZIZ(8), tuxTextView);
        String str = c0fOY.LLJJIJI;
        if (str != null) {
            tuxTextView.setText(str);
        }
        linearLayout.addView(tuxTextView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        linearLayout.setPadding(08X8.LIZIZ(16), 0, 08X8.LIZIZ(16), 08X8.LIZIZ(12));
        00fM.b6(linearLayout, layoutParams);
        return linearLayout;
    }
}
