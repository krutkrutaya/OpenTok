package com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.cashier;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.08X8;
import X.C0jJJ;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USSaveElementViewHolder extends ECJediViewHolder<C0jJJ> {
    public final 02zH LLJL;

    public USSaveElementViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131560028, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 73));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C0jJJ c0jJJ = (C0jJJ) obj;
        ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(60), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398438)).setText(c0jJJ.LIZ.displayName);
        withState((JediViewModel) this.LLJL.getValue(), new AwS361S0200000_20_I1(c0jJJ, this, 424));
        00fM.L7(new AjS54S0100000_20_I1(this, 167), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365665));
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
