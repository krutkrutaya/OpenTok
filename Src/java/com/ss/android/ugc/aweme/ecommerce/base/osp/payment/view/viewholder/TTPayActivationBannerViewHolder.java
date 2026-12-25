package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.04BV;
import X.05Bb;
import X.0yHU;
import X.C0jJ7;
import X.C100080jt2;
import X.C84330jKv;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS102S1200000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TTPayActivationBannerViewHolder extends ECJediViewHolder<C0jJ7> {
    public final 02zH LLJL;

    public TTPayActivationBannerViewHolder(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        frameLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        frameLayout.addView(new C100080jt2(viewGroup.getContext()), new FrameLayout.LayoutParams(-1, -2));
        super(frameLayout);
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 69));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C100080jt2 c100080jt2;
        ViewGroup viewGroup;
        C0jJ7 c0jJ7 = (C0jJ7) obj;
        int i = c0jJ7.LIZIZ ? 12 : 4;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.setPadding(view.getPaddingLeft(), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), ((RecyclerView.ViewHolder) this).itemView.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        View childAt = null;
        if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
            childAt = viewGroup.getChildAt(0);
        }
        if (!(childAt instanceof C100080jt2) || (c100080jt2 = (C100080jt2) childAt) == null) {
            return;
        }
        c100080jt2.LIZ(c0jJ7.LIZ, new AwS361S0200000_20_I1(this, c100080jt2, 306));
        0yHU.LIZIZ(c100080jt2, new AwS510S0100000_20_I1(c0jJ7.LIZ, 1597), new AwS360S0200000_19_I1(new AwS102S1200000_20_I1(this, c0jJ7, C84330jKv.LIZ(c100080jt2.LIZIZ()), 5), new AwS572S0100000_20_I1(this, 341), 35));
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
