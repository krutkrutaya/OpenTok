package com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh;

import X.00fM;
import X.08X8;
import X.C107180kAs;
import X.C109040kHw;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USBlankAddressItemViewHolder extends ECJediViewHolder<C109040kHw> {
    public View LLJL;

    public USBlankAddressItemViewHolder(ViewGroup viewGroup) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559728, viewGroup));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C109040kHw c109040kHw = (C109040kHw) obj;
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131362605) : null;
            this.LLJL = viewFindViewById;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        Integer num = c109040kHw.LJIIJJI;
        layoutParams.height = num != null ? num.intValue() : 08X8.LIZIZ(48);
        View view = this.LLJL;
        if (view == null) {
            View containerView2 = getContainerView();
            View viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131362605) : null;
            this.LLJL = viewFindViewById2;
            view = viewFindViewById2;
        }
        00fM.U5(view, layoutParams);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
