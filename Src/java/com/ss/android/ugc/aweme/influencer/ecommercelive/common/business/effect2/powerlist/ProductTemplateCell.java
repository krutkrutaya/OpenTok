package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist;

import X.00fM;
import X.03SI;
import X.07QX;
import X.10Xz;
import X.C150341Cy5;
import X.C1D2H;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ProductTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import dxc.AjS12S0000000_26_I1;
import dxc.AjS41S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProductTemplateCell extends BaseTemplateCell<ProductTemplateItem> {
    public C1D2H LLJJIJIL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r6) {
        TemplateFieldData templateFieldData;
        TemplateFieldProduct templateFieldProduct;
        ProductTemplateItem productTemplateItem = (ProductTemplateItem) r6;
        C1D2H c1d2h = this.LLJJIJIL;
        if (c1d2h != null) {
            c1d2h.LIZ(productTemplateItem);
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398355)).setText(productTemplateItem.keyMessage);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398461)).setText(productTemplateItem.introduction);
        00fM.L7(new AjS41S0200000_33_I1(this, productTemplateItem, 20), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365653));
        TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(0, productTemplateItem.fieldList);
        String str = null;
        if (templateField != null && (templateFieldData = templateField.fieldData) != null && (templateFieldProduct = templateFieldData.fieldProduct) != null) {
            str = templateFieldProduct.productImage;
        }
        if (str == null || str.length() == 0) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setEnabled(false);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setSupportClickWhenDisable(true);
            00fM.L7(new AjS12S0000000_26_I1(0), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652));
        } else {
            j6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488), productTemplateItem);
        }
        BaseTemplateCell.l6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488));
        BaseTemplateCell.g6(((RecyclerView.ViewHolder) this).itemView, productTemplateItem.templateDecorationList);
        i6().Na3(((C150341Cy5) h6().getState()).LL, productTemplateItem);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131561542, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        10Xz r1 = viewXe.findViewById(2131373488);
        if (r1 != null) {
            this.LLJJIJIL = new C1D2H(r1);
        }
        return viewXe;
    }
}
