package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.05CD;
import X.C88030jZb;
import X.C88550jaR;
import android.graphics.Rect;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentBanner;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentBannerViewHolder extends ECJediViewHolder<PaymentBanner> {
    public final ViewGroup LLJL;
    public final C88550jaR LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final C88030jZb LLJLL;
    public Rect LLJLLIL;

    public PaymentBannerViewHolder(ViewGroup viewGroup, C88550jaR c88550jaR) {
        C88030jZb c88030jZb = new C88030jZb(viewGroup.getContext(), null, 6);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        05CD.LIZJ(c88030jZb);
        c88030jZb.setLayoutParams(marginLayoutParams);
        super(c88030jZb);
        this.LLJL = viewGroup;
        this.LLJLIL = c88550jaR;
        039j r2 = 02zz.LIZ(PaymentViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 62));
        this.LLJLL = (C88030jZb) ((RecyclerView.ViewHolder) this).itemView;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentBanner r5 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentBanner) r5
            X.0jaR r0 = r4.LLJLIL
            boolean r0 = r0.LLJJJJ
            if (r0 != 0) goto L63
            android.graphics.Rect r0 = r4.LLJLLIL
            if (r0 != 0) goto L63
            r3 = 0
        Ld:
            java.lang.String r0 = r5.bannerType
            if (r0 == 0) goto L24
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L24
            java.lang.String r2 = "payment_method"
        L19:
            X.0jZb r1 = r4.LLJLL
            X.0jVG r0 = new X.0jVG
            r0.<init>(r4)
            r1.LIZ(r5, r2, r3, r0)
            return
        L24:
            X.0jaR r0 = r4.LLJLIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = r0.LLJJJIL
            java.lang.String r2 = r0.paySource
            if (r2 == 0) goto L60
            int r1 = r2.hashCode()
            r0 = -1747807002(0xffffffff97d294e6, float:-1.3608519E-24)
            if (r1 == r0) goto L55
            r0 = 2074681635(0x7ba92123, float:1.7563405E36)
            if (r1 == r0) goto L4a
            r0 = 2103471391(0x7d606d1f, float:1.8644604E37)
            if (r1 != r0) goto L60
            java.lang.String r0 = "orderdetail"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L60
            java.lang.String r2 = "order_detail"
            goto L19
        L4a:
            java.lang.String r0 = "ordercenter"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L60
            java.lang.String r2 = "order_center"
            goto L19
        L55:
            java.lang.String r0 = "ordersubmit"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L60
            java.lang.String r2 = "order_submit"
            goto L19
        L60:
            java.lang.String r2 = ""
            goto L19
        L63:
            X.0bm6 r3 = new X.0bm6
            r3.<init>(r4)
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentBannerViewHolder.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
