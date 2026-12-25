package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder;

import X.00fM;
import X.03SI;
import X.0961;
import X.09SS;
import X.0BJW;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CertificationIcon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentCertification;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CertificationViewHolder extends ECJediViewHolder<PaymentCertification> {
    public final ViewGroup LLJL;

    public CertificationViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131560025, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJL = viewGroup;
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        String str;
        PaymentCertification paymentCertification = (PaymentCertification) obj;
        String str2 = paymentCertification.title;
        if (str2 != null) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398297)).setText(str2);
        }
        final float textSize = ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398297)).getTextSize();
        final Context context = this.LLJL.getContext();
        00fM.LJJJJL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131373482));
        List<CertificationIcon> list = paymentCertification.icons;
        if (list != null) {
            for (final CertificationIcon certificationIcon : list) {
                List<String> list2 = certificationIcon.urlList;
                if (list2 != null && (str = (String) 03SI.LJJLIIIIJ(list2)) != null) {
                    0961 r1 = 09SS.LJIIIIZZ(str);
                    r1.LJJIL(context);
                    r1.LJJIIJ(new 0BJW() { // from class: X.0jzN
                        public final void LIZ(Bitmap bitmap) {
                            if (bitmap == null) {
                                return;
                            }
                            BitmapDrawable bitmapDrawable = new BitmapDrawable(context.getResources(), bitmap);
                            Integer num = certificationIcon.width;
                            int intrinsicWidth = (num == null || num.intValue() <= 0) ? bitmapDrawable.getIntrinsicWidth() : certificationIcon.width.intValue();
                            Integer num2 = certificationIcon.height;
                            float intrinsicHeight = (intrinsicWidth * 1.0f) / (((num2 == null || num2.intValue() <= 0) ? bitmapDrawable.getIntrinsicHeight() : certificationIcon.height.intValue()) * 1.0f);
                            float f = textSize;
                            bitmapDrawable.setBounds(0, 0, (int) (f * intrinsicHeight), (int) f);
                            ImageView imageView = new ImageView(context);
                            float f2 = textSize;
                            imageView.setImageDrawable(bitmapDrawable);
                            00fM.a6(imageView, new LinearLayout.LayoutParams((int) (((intrinsicHeight * f2) + 08X8.LIZIZ(2)) * 1.2d), (int) ((f2 + 08X8.LIZIZ(5)) * 1.2d)));
                            imageView.setPadding(08X8.LIZIZ(2), C105610k4r.LIZ(1), 08X8.LIZIZ(2), C105610k4r.LIZ(1));
                            ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373482)).addView(imageView);
                        }

                        public final void onFailed(Throwable th) {
                        }
                    });
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
