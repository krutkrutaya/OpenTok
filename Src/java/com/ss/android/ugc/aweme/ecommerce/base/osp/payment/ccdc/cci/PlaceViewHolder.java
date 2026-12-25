package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci;

import X.00fM;
import X.07QX;
import X.0jKc;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlaceViewHolder extends PowerCell<0jKc> {
    public final void onBindItemView(07QX r5) {
        super.onBindItemView(r5);
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, new ViewGroup.LayoutParams(-1, 1));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return new View(viewGroup.getContext());
    }
}
