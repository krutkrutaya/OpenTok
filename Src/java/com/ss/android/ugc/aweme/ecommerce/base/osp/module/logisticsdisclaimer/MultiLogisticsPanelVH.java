package com.ss.android.ugc.aweme.ecommerce.base.osp.module.logisticsdisclaimer;

import X.00fM;
import X.C05o5;
import X.C103260jyA;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MultiLogisticsPanelInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MultiLogisticsPanelVH extends ECJediViewHolder<MultiLogisticsPanelInfo> {
    public ConstraintLayout LLJL;
    public TuxTextView LLJLIL;

    public MultiLogisticsPanelVH(ViewGroup viewGroup) {
        super(00fM.xe(2131560438, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        LogisticLinkRichText logisticLinkRichText = ((MultiLogisticsPanelInfo) obj).transitTimeDisclaimerNotice;
        if (logisticLinkRichText != null) {
            View viewFindViewById = this.LLJL;
            if (viewFindViewById == null) {
                View view = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById = view != null ? view.findViewById(2131370438) : null;
                this.LLJL = (ConstraintLayout) viewFindViewById;
            }
            C103260jyA.LIZJ(viewFindViewById);
            TuxTextView tuxTextViewQ6 = q6();
            if (tuxTextViewQ6 != null) {
                C103260jyA.LIZJ(tuxTextViewQ6);
            }
            TuxTextView tuxTextViewQ62 = q6();
            if (tuxTextViewQ62 != null) {
                RichTextUtil richTextUtil = RichTextUtil.LIZ;
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(991);
                richTextUtil.getClass();
                tuxTextViewQ62.setText(RichTextUtil.LIZ(logisticLinkRichText, view2, aFwS196S0000000_20_I1));
            }
            TuxTextView tuxTextViewQ63 = q6();
            if (tuxTextViewQ63 != null) {
                00fM.y5(tuxTextViewQ63, C05o5.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) ? 0.5f : 0.6f);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final TuxTextView q6() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131370437) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }
}
