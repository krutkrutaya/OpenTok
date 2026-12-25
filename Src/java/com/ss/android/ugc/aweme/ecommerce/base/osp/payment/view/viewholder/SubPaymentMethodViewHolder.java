package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.08X8;
import X.0bgZ;
import X.C0jJR;
import X.C0jQQ;
import X.C0k6Z;
import X.C85000jNk;
import X.C88550jaR;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SubPaymentMethodViewHolder extends ECJediViewHolder<C0jJR> {
    public final C88550jaR LLJL;
    public final 02zH LLJLIL;

    public SubPaymentMethodViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR) {
        super(new C0jQQ(viewGroup.getContext()));
        this.LLJL = c88550jaR;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 68));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C0jJR c0jJR = (C0jJR) obj;
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, this.LLJL.LLJZ(this.LLJJIJIIJIL + 1, false) != null ? null : new 0bgZ(false, C0k6Z.LIZIZ, 0, 0, 0, 0, true, 254));
        ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        C0jQQ c0jQQ = (C0jQQ) ((RecyclerView.ViewHolder) this).itemView;
        c0jQQ.setPaymentViewModel(q6());
        c0jQQ.setPaymentLogger(q6().LLJL);
        PaymentMethodsData paymentMethodsData = q6().LLLFFI;
        c0jQQ.setStyle(paymentMethodsData != null ? paymentMethodsData.LJIJJLI(null) : null);
        c0jQQ.setPaymentViewModel(q6());
        c0jQQ.setOnSubPaymentCheckChanged(new AwS361S0200000_20_I1(this, c0jJR, 302));
        c0jQQ.setSubPromotionClickListener(new AwS541S0100000_20_I1(this, 861));
        ElementDTO elementDTO = c0jJR.LIZ;
        PaymentMethod paymentMethod = c0jJR.LIZIZ;
        PaymentViewModel paymentViewModelQ6 = q6();
        PaymentMethod paymentMethod2 = c0jJR.LIZIZ;
        String str = c0jJR.LIZ.id;
        if (str == null) {
            str = "";
        }
        c0jQQ.LIZ(elementDTO, paymentMethod, paymentViewModelQ6.Kb3(paymentMethod2, str), c0jJR.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PaymentViewModel q6() {
        return (PaymentViewModel) this.LLJLIL.getValue();
    }
}
