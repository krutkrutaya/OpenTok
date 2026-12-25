package com.ss.android.ugc.aweme.ecommerce.base.delivery.vh.sea.pudo;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039j;
import X.05Ch;
import X.08X8;
import X.0K0O;
import X.C0k15;
import X.C0k1F;
import X.C0k3X;
import X.C95250jlF;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPudoLogisticViewHolder extends ECJediViewHolder<C0k1F> {
    public LinearLayout LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public SeaPudoLogisticViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131559841, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
        this.LLJLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 51));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C0k1F c0k1F = (C0k1F) obj;
        int i = 0;
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        LogisticExpressionArea logisticExpressionArea = c0k1F.LIZ;
        if (logisticExpressionArea != null) {
            View viewFindViewById = this.LLJLIL;
            if (viewFindViewById == null) {
                viewFindViewById = view != null ? view.findViewById(2131392367) : null;
                this.LLJLIL = (TuxTextView) viewFindViewById;
            }
            TextView textView = (TextView) viewFindViewById;
            if (textView != null) {
                C0k3X.LJI(textView, logisticExpressionArea.title, "delivery_ttv_logistic_ship_name", null);
            }
            View viewFindViewById2 = this.LLJLILLLLZIIL;
            if (viewFindViewById2 == null) {
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById2 = view2 != null ? view2.findViewById(2131392368) : null;
                this.LLJLILLLLZIIL = (TuxTextView) viewFindViewById2;
            }
            TextView textView2 = (TextView) viewFindViewById2;
            if (textView2 != null) {
                C0k3X.LJI(textView2, logisticExpressionArea.logisticPrice, "delivery_ttv_logistic_ship_price", null);
            }
            LinearLayout linearLayoutQ6 = q6();
            if (linearLayoutQ6 != null) {
                00fM.LJLLILLLL(0K0O.LIZ(logisticExpressionArea.logisticsDescriptions) ? 0 : 8, linearLayoutQ6);
            }
            LinearLayout linearLayoutQ62 = q6();
            if (linearLayoutQ62 != null) {
                00fM.LJJJJI(linearLayoutQ62);
            }
            List<ECRichText> list = logisticExpressionArea.logisticsDescriptions;
            if (list != null) {
                int i2 = 0;
                for (Object obj2 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ECRichText eCRichText = (ECRichText) obj2;
                    LinearLayout linearLayoutQ63 = q6();
                    if (linearLayoutQ63 != null) {
                        TuxTextView tuxTextView = new TuxTextView(view.getContext(), (AttributeSet) null, 6, i);
                        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                        05Ch.LJIIL(tuxTextView, (Integer) null, Integer.valueOf(08X8.LIZIZ(2)), (Integer) null, Integer.valueOf(i2 == 0304.LJIIJ(logisticExpressionArea.logisticsDescriptions) ? 08X8.LIZIZ(8) : 08X8.LIZIZ(i)), 21);
                        C0k3X.LJI(tuxTextView, eCRichText, "logisticsDescriptions", null);
                        linearLayoutQ63.addView(tuxTextView);
                    }
                    i2 = i3;
                    i = 0;
                }
            }
            Set<String> set = C0k15.LIZ;
            LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = c0k1F.LIZ.extraInfo;
            String str = logisticsExpressionAreaExtraInfo != null ? logisticsExpressionAreaExtraInfo.daInfo : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("logistic_service_id");
            LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo2 = c0k1F.LIZ.extraInfo;
            sbLIZ.append(logisticsExpressionAreaExtraInfo2 != null ? logisticsExpressionAreaExtraInfo2.logisticsServiceId : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enter_method", ((DeliveryPanelViewModel) this.LLJLL.getValue()).Hb3());
            C0k15.LJII("tiktokec_option_show", str, null, linkedHashMap, strLIZIZ, true, 4);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final LinearLayout q6() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131380870) : null;
            this.LLJL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }
}
