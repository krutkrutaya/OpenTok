package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

import X.00fM;
import X.030Z;
import X.07QX;
import X.08X8;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0bgZ;
import X.C0jU7;
import X.C0k3X;
import X.C85000jNk;
import X.C86600jTo;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS54S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCClickToPayEntryViewHolder extends PowerCell<C86600jTo> {
    public C0jU7 LL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r12) {
        C86600jTo c86600jTo = (C86600jTo) r12;
        C0jU7 c0jU7 = this.LL;
        if (c0jU7 != null) {
            c0jU7.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
        }
        this.LL = c86600jTo.LLJJIJIIJIL;
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, new 0bgZ(false, 08X8.LIZIZ(24), 08X8.LIZIZ(16), 08X8.LIZIZ(16), 0, 0, true, 248));
        030Z r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369557);
        r2.setImageDrawable((Drawable) null);
        Icon icon = c86600jTo.LL.icon;
        Image imageRequireImage = icon != null ? icon.requireImage(((RecyclerView.ViewHolder) this).itemView.getContext()) : null;
        00fM.LJLLILLLL(imageRequireImage != null ? 0 : 8, r2);
        if (imageRequireImage != null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(imageRequireImage);
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LJJII(r2);
            00fM.c3(r1);
        }
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369556);
        textView.setText((CharSequence) null);
        ECRichText eCRichText = c86600jTo.LL.description;
        if (eCRichText != null) {
            C0k3X.LIZJ(textView, eCRichText, "payment_sub_title", null);
        }
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369555);
        textView2.setText((CharSequence) null);
        ECRichText eCRichText2 = c86600jTo.LL.actionText;
        if (eCRichText2 != null) {
            C0k3X.LIZJ(textView2, eCRichText2, "payment_sub_title", null);
        }
        00fM.LJLLILLLL(c86600jTo.LL.actionText == null ? 8 : 0, textView2);
        00fM.L7(new AjS54S0100000_20_I1(c86600jTo, 74), textView2);
        C0jU7 c0jU72 = this.LL;
        if (c0jU72 != null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            c0jU72.LIZLLL(view, view.findViewById(2131369555));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559887, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C0jU7 c0jU7 = this.LL;
        if (c0jU7 != null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            c0jU7.LIZLLL(view, view.findViewById(2131369555));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        C0jU7 c0jU7 = this.LL;
        if (c0jU7 != null) {
            c0jU7.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
        }
        super.onViewDetachedFromWindow();
    }
}
