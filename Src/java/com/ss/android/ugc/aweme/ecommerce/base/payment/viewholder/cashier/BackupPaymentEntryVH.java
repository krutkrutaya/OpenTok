package com.ss.android.ugc.aweme.ecommerce.base.payment.viewholder.cashier;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.04Ae;
import X.04BV;
import X.04tK;
import X.05Bb;
import X.C0j64;
import X.C0jJQ;
import X.C0jO8;
import X.C0jOX;
import X.C0jPY;
import X.C0jQS;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS129S0400000_20_I1;
import kotlin.jvm.internal.AwS156S0400000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BackupPaymentEntryVH extends ECJediViewHolder<C0jJQ> {
    public final LifecycleOwner LLJL;
    public final 02zH LLJLIL;

    public BackupPaymentEntryVH(ViewGroup viewGroup, LifecycleOwner lifecycleOwner) {
        super(new C0jQS(viewGroup.getContext(), null, 6));
        this.LLJL = lifecycleOwner;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 70));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        Fragment fragmentLJI;
        FragmentManager childFragmentManager;
        C0jQS c0jQS;
        C0jJQ c0jJQ = (C0jJQ) obj;
        02LM r0 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if ((r0 == null || (childFragmentManager = r0.getSupportFragmentManager()) == null) && ((fragmentLJI = 04tK.LJI(this.LLJL)) == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null)) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.width = -1;
            marginLayoutParams.height = -2;
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        } else {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            ViewGroup.MarginLayoutParams marginLayoutParams2 = new ViewGroup.MarginLayoutParams(-1, -2);
            marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
            marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
            marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            00fM.U5(view, marginLayoutParams2);
        }
        HashMap<String, Object> map = q6().LLLF;
        Object obj2 = map != null ? map.get("entrance_info") : null;
        String str = obj2 instanceof String ? (String) obj2 : null;
        Map mapLJII = q6().LLLF;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        C0jPY c0jPY = new C0jPY("payment_method", str, mapLJII, 0);
        PaymentMethodsData paymentMethodsData = q6().LLLFFI;
        C0j64 c0j64 = q6().LLLIILIL;
        C0jOX c0jOXLIZLLL = C0jO8.LIZLLL(paymentMethodsData, c0j64 != null ? c0j64.LIZ : null);
        if (c0jOXLIZLLL == null) {
            c0jOXLIZLLL = c0jJQ.LIZ;
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view2 instanceof C0jQS) || (c0jQS = (C0jQS) view2) == null) {
            return;
        }
        c0jQS.LIZ(c0jOXLIZLLL, "payment_method:" + c0jOXLIZLLL.LIZLLL + ':' + c0jOXLIZLLL.LIZJ + ':' + c0jOXLIZLLL.LIZ, new AwS392S0200000_20_I1(c0jOXLIZLLL, c0jPY, 144), new AwS129S0400000_20_I1(c0jOXLIZLLL, c0jPY, this, childFragmentManager, 20), new AwS156S0400000_20_I1(c0jOXLIZLLL, c0jPY, this, childFragmentManager, 4));
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final PaymentViewModel q6() {
        return (PaymentViewModel) this.LLJLIL.getValue();
    }
}
