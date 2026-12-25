package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.cell;

import X.07QX;
import X.C165810hb4;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsFormHeadlineCell extends PowerCell<C165810hb4> {
    public final int getLayoutId() {
        return 2131569353;
    }

    public final void onBindItemView(07QX r4) {
        C165810hb4 c165810hb4 = (C165810hb4) r4;
        super.onBindItemView(c165810hb4);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375595);
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375594);
        textView.setText(c165810hb4.LL);
        textView2.setText(c165810hb4.LLJJIJI);
    }
}
