package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.modules;

import X.00fM;
import X.00zJ;
import X.07QX;
import X.C11BZ;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class HeaderSlotHotelStarCell extends PowerCell<C11BZ> {
    public TuxTextView LL;

    public final void onBindItemView(07QX r3) {
        C11BZ c11bz = (C11BZ) r3;
        super.onBindItemView(c11bz);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(c11bz.LL);
            tuxTextView.setTextColor(c11bz.LLJJIJI);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView.setTuxFont(61);
        tuxTextView.setMaxLines(1);
        this.LL = tuxTextView;
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        00fM.b6(linearLayout, new RecyclerView.LayoutParams(-2, -1));
        linearLayout.setGravity(16);
        linearLayout.addView(tuxTextView);
        return linearLayout;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 189));
    }
}
