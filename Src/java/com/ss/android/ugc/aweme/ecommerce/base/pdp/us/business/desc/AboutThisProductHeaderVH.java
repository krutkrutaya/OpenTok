package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc;

import X.00fM;
import X.02zF;
import X.02zH;
import X.038Y;
import X.0961;
import X.0A3i;
import X.0CRi;
import X.0CxL;
import X.0k3X;
import X.0kQU;
import X.0kQo;
import X.0klk;
import X.C270121Ncq;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc.AboutThisProductHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Map;
import kotlin.jvm.internal.AwS141S0110000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AboutThisProductHeaderVH extends AbsFullSpanVH<C270121Ncq> {
    public final 02zH LLL;
    public TuxTextView LLLF;
    public SmartImageView LLLFF;

    public AboutThisProductHeaderVH(ViewGroup viewGroup, View view) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560490, viewGroup, false) : view);
        this.LLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1532));
    }

    public final void d2(Object obj) {
        final C270121Ncq c270121Ncq = (C270121Ncq) obj;
        ECRichText eCRichText = c270121Ncq.LL;
        if (eCRichText != null) {
            View viewFindViewById = this.LLLF;
            if (viewFindViewById == null) {
                View view = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById = view != null ? view.findViewById(2131361905) : null;
                this.LLLF = (TuxTextView) viewFindViewById;
            }
            TextView textView = (TextView) viewFindViewById;
            if (textView != null) {
                0k3X.LJI(textView, eCRichText, "description", (038Y) null);
                0kQU.LIZJ(textView, new 0klk(), new AwS559S0100000_38_I1(c270121Ncq, 654));
            }
        }
        Boolean bool = (Boolean) ((Map) ((PdpViewModel) this.LLL.getValue()).kc3().LIZIZ.getValue()).get(c270121Ncq.LLJJIJIL);
        final boolean zBooleanValue = bool != null ? bool.booleanValue() : c270121Ncq.LLJJJ;
        Icon icon = zBooleanValue ? c270121Ncq.LLJJIJIIJIL : c270121Ncq.LLJJIJI;
        Image iconDark = icon != null ? 0A3i.LJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Boolean) null) ? icon.getIconDark() : icon.getIcon() : null;
        0CRi r0 = 0CxL.LIZ;
        0961 r2 = 0CxL.LJ(iconDark);
        View view2 = this.LLLFF;
        if (view2 == null) {
            View view3 = ((RecyclerView.ViewHolder) this).itemView;
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131361904) : null;
            this.LLLFF = (SmartImageView) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        r2.LJJIFFI((SmartImageView) view2);
        00fM.c3(r2);
        00fM.L7(new View.OnClickListener() { // from class: X.1Ncr
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                C270121Ncq c270121Ncq2 = c270121Ncq;
                if (c270121Ncq2.LLJJIJIL != null) {
                    AboutThisProductHeaderVH aboutThisProductHeaderVH = this;
                    boolean z = zBooleanValue;
                    C270151Nct c270151NctKc3 = ((PdpViewModel) aboutThisProductHeaderVH.LLL.getValue()).kc3();
                    ((Map) c270151NctKc3.LIZIZ.getValue()).put(c270121Ncq2.LLJJIJIL, Boolean.valueOf(!z));
                    c270151NctKc3.LIZ.setState(new AwS559S0100000_38_I1(c270151NctKc3, 655));
                    0kQU.LIZJ(((RecyclerView.ViewHolder) aboutThisProductHeaderVH).itemView, new 0kll(), new AwS141S0110000_38_I1(c270121Ncq2, z, 14));
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
