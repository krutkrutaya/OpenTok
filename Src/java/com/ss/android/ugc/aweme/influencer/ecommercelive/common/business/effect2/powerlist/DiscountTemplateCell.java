package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist;

import X.00fM;
import X.07QX;
import X.10Xz;
import X.C150341Cy5;
import X.C1D1Z;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DiscountTemplateItem;
import dxc.AjS41S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DiscountTemplateCell extends BaseTemplateCell<DiscountTemplateItem> {
    public C1D1Z LLJJIJIL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        DiscountTemplateItem discountTemplateItem = (DiscountTemplateItem) r4;
        C1D1Z c1d1z = this.LLJJIJIL;
        if (c1d1z != null) {
            c1d1z.LIZ(discountTemplateItem);
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398355)).setText(discountTemplateItem.keyMessage);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398461)).setText(discountTemplateItem.introduction);
        00fM.L7(new AjS41S0200000_33_I1(this, discountTemplateItem, 22), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365653));
        BaseTemplateCell.l6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488));
        j6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488), discountTemplateItem);
        BaseTemplateCell.g6(((RecyclerView.ViewHolder) this).itemView, discountTemplateItem.templateDecorationList);
        i6().Na3(((C150341Cy5) h6().getState()).LL, discountTemplateItem);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131561542, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        10Xz r1 = viewXe.findViewById(2131373488);
        if (r1 != null) {
            this.LLJJIJIL = new C1D1Z(r1);
        }
        return viewXe;
    }
}
