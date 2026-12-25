package com.ss.android.ugc.aweme.ecommerce.us.logistic.module;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.0326;
import X.039j;
import X.03SI;
import X.05Ch;
import X.08X8;
import X.0K0O;
import X.0LLy;
import X.C0k1J;
import X.C0k3X;
import X.C101230jut;
import X.C103260jyA;
import X.C99790jsZ;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS38S0200000_20_I1;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS102S1200000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS281S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USLogisticVH extends ECJediViewHolder<C0k1J> {
    public final Fragment LLJL;
    public C101230jut LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public 0326 LLJLL;
    public LinearLayout LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    public USLogisticVH(ViewGroup viewGroup, Fragment fragment) {
        super(00fM.xe(2131560407, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJL = fragment;
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1902));
        039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
        this.LLJZ = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 96));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.0jut, android.view.View, android.widget.TextView] */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        LogisticLinkRichText logisticLinkRichText;
        String str;
        String str2;
        C0k1J c0k1J = (C0k1J) obj;
        0LLy.LJII(this, u6(), new 02zt() { // from class: X.0k18
            public final Object get(Object obj2) {
                return ((DeliveryPanelState) obj2).getSelectedLogistic();
            }
        }, new AwS572S0100000_20_I1(this, 436));
        withState(u6(), new AwS361S0200000_20_I1(this, c0k1J.LIZ, 416));
        LogisticExpressionArea logisticExpressionArea = c0k1J.LIZLLL;
        if (logisticExpressionArea != null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            LogisticDTO logisticDTO = c0k1J.LIZ;
            C103260jyA.LIZ(t6());
            int i = 8;
            00fM.LJLLILLLL(0K0O.LIZ(logisticExpressionArea.logisticsDescriptions) ? 0 : 8, q6());
            00fM.LJJJJI(q6());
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
                    LinearLayout linearLayoutQ6 = q6();
                    ?? c101230jut = new C101230jut(view.getContext(), null, 6);
                    05Ch.LJIIL((View) c101230jut, (Integer) null, Integer.valueOf(08X8.LIZIZ(2)), (Integer) null, Integer.valueOf(i2 == 0304.LJIIJ(logisticExpressionArea.logisticsDescriptions) ? 08X8.LIZIZ(i) : 08X8.LIZIZ(0)), 21);
                    C0k3X.LJI(c101230jut, eCRichText, "logisticsDescriptions", new AwS281S0300000_20_I1(this, c0k1J, logisticExpressionArea, 4));
                    c101230jut.setDefaultClickListener(new AwS392S0200000_20_I1(this, logisticDTO, 141));
                    linearLayoutQ6.addView(c101230jut);
                    i2 = i3;
                    i = 8;
                }
            }
        } else {
            LogisticDTO logisticDTO2 = c0k1J.LIZ;
            C103260jyA.LIZ(q6());
            C103260jyA.LIZJ(t6());
            List<LogisticLinkRichText> list2 = logisticDTO2.logisticRichTextList;
            if (list2 != null && (logisticLinkRichText = (LogisticLinkRichText) 03SI.LJJLIIIIJ(list2)) != null) {
                Map<String, String> map = logisticDTO2.eventTrackInfo;
                String str3 = "next_day_delivery";
                if (map == null || (str = map.get("logistic_description_name")) == null) {
                    str = "next_day_delivery";
                }
                Map<String, String> map2 = logisticDTO2.eventTrackInfo;
                if (map2 != null && (str2 = map2.get("shipping_type")) != null) {
                    str3 = str2;
                }
                String string = "3_day_delivery";
                if (Intrinsics.LJI(str3, "3_day_delivery")) {
                    String str4 = logisticDTO2.deliveryName;
                    if (str4 != null) {
                        string = str4;
                    }
                } else {
                    string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835022);
                }
                C101230jut c101230jutT6 = t6();
                C101230jut.LJJLI(c101230jutT6, ((RecyclerView.ViewHolder) this).itemView.getContext(), logisticLinkRichText, 1, 4, new AwS102S1200000_20_I1(this, logisticDTO2, str, 9), new C99790jsZ(this, logisticDTO2, str, string), 112);
                c101230jutT6.setDefaultClickListener(new AwS392S0200000_20_I1(this, logisticDTO2, 140));
            }
            t6().setLineSpacing(08X8.LIZ(4), 1.0f);
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 == null) {
            View view3 = ((RecyclerView.ViewHolder) this).itemView;
            View viewFindViewById = view3 != null ? view3.findViewById(2131401001) : null;
            this.LLJLILLLLZIIL = (ConstraintLayout) viewFindViewById;
            view2 = viewFindViewById;
        }
        00fM.L7(new AjS38S0200000_20_I1(this, c0k1J, 87), view2);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final LinearLayout q6() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131380870) : null;
            this.LLJLLIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final C101230jut t6() {
        TuxTextView tuxTextViewFindViewById = this.LLJLIL;
        if (tuxTextViewFindViewById == null) {
            View containerView = getContainerView();
            tuxTextViewFindViewById = containerView != null ? containerView.findViewById(2131401002) : null;
            this.LLJLIL = (C101230jut) tuxTextViewFindViewById;
        }
        return (C101230jut) tuxTextViewFindViewById;
    }

    public final DeliveryPanelViewModel u6() {
        return (DeliveryPanelViewModel) this.LLJZ.getValue();
    }
}
