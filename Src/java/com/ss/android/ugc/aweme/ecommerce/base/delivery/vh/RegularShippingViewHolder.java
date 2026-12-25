package com.ss.android.ugc.aweme.ecommerce.base.delivery.vh;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.C0k3X;
import X.C0k5U;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS38S0200000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RegularShippingViewHolder extends ECJediViewHolder<C0k5U> {
    public final 02zH LLJL;
    public TuxTextView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;

    public RegularShippingViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131559840, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        039j r2 = 02zz.LIZ(DeliveryPanelViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 50));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C0k5U c0k5U = (C0k5U) obj;
        LogisticExpressionArea logisticExpressionArea = c0k5U.LIZ;
        if (logisticExpressionArea != null) {
            View viewFindViewById = this.LLJLIL;
            if (viewFindViewById == null) {
                View view = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById = view != null ? view.findViewById(2131389466) : null;
                this.LLJLIL = (TuxTextView) viewFindViewById;
            }
            TextView textView = (TextView) viewFindViewById;
            if (textView != null) {
                C0k3X.LJI(textView, logisticExpressionArea.title, "delivery_ttv_logistic_ship_name", null);
            }
            View view2 = this.LLJLILLLLZIIL;
            if (view2 == null) {
                View view3 = ((RecyclerView.ViewHolder) this).itemView;
                View viewFindViewById2 = view3 != null ? view3.findViewById(2131389465) : null;
                this.LLJLILLLLZIIL = (TuxIconView) viewFindViewById2;
                view2 = viewFindViewById2;
            }
            TuxIconView tuxIconView = (TuxIconView) view2;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(c0k5U.LIZIZ ? 2130772968 : 2130772930);
            }
            00fM.L7(new AjS38S0200000_20_I1(this, c0k5U, 8), ((RecyclerView.ViewHolder) this).itemView);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
