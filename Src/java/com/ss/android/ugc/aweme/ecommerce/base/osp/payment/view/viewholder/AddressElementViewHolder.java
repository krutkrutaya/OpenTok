package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.08X8;
import X.0bgZ;
import X.C0jJZ;
import X.C0k6Z;
import X.C83970jJl;
import X.C85000jNk;
import X.C88550jaR;
import X.C89060jbG;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressElementViewHolder extends ECJediViewHolder<C0jJZ> {
    public final C88550jaR LLJL;
    public final 02zH LLJLIL;

    public AddressElementViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR) {
        super(new C89060jbG(viewGroup.getContext()));
        this.LLJL = c88550jaR;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 54));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        0bgZ r1;
        C0jJZ c0jJZ = (C0jJZ) obj;
        if (this.LLJL.LLJZ(this.LLJJIJIIJIL + 1, false) != null) {
            r1 = new 0bgZ(false, C0k6Z.LIZIZ, 0, 0, 0, 0, this.LLJL.LLJZ(this.LLJJIJIIJIL + 1, false) instanceof C83970jJl, 254);
        } else {
            r1 = new 0bgZ(false, C0k6Z.LIZIZ, 0, 0, 0, 0, true, 254);
        }
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, r1);
        ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        C89060jbG c89060jbG = (C89060jbG) ((RecyclerView.ViewHolder) this).itemView;
        c89060jbG.setOnValueChange(new AwS361S0200000_20_I1(this, c0jJZ, 294));
        c89060jbG.setOnUseShippingAddressChange(new AwS541S0100000_20_I1(this, 845));
        c89060jbG.setOnRegionPanelStatus(q6().LLJJJ);
        c89060jbG.setShippingAddress(q6().LLJJJIL);
        c89060jbG.setUseShippingAddress(q6().LLJLL);
        c89060jbG.setLogger(q6().LLJL);
        ElementDTO elementDTO = c0jJZ.LIZ;
        PaymentMethod paymentMethod = c0jJZ.LIZIZ;
        PaymentViewModel paymentViewModelQ6 = q6();
        PaymentMethod paymentMethod2 = c0jJZ.LIZIZ;
        String str = c0jJZ.LIZ.id;
        if (str == null) {
            str = "";
        }
        c89060jbG.LIZ(elementDTO, paymentMethod, paymentViewModelQ6.Kb3(paymentMethod2, str), c0jJZ.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PaymentViewModel q6() {
        return (PaymentViewModel) this.LLJLIL.getValue();
    }
}
