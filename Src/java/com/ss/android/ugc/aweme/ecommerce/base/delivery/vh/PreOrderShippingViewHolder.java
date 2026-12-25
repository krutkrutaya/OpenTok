package com.ss.android.ugc.aweme.ecommerce.base.delivery.vh;

import X.00fM;
import X.C106310k7j;
import X.C107340kBi;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PreOrderShippingViewHolder extends ECJediViewHolder<C106310k7j> {
    public PreOrderShippingViewHolder(ViewGroup viewGroup) {
        super(new C107340kBi(viewGroup.getContext(), null, 6));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C107340kBi c107340kBi;
        String str;
        C106310k7j c106310k7j = (C106310k7j) obj;
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, new LinearLayout.LayoutParams(-1, -2));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof C107340kBi) || (c107340kBi = (C107340kBi) view) == null || (str = c106310k7j.LIZ) == null) {
            return;
        }
        c107340kBi.setShippingInfo(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
