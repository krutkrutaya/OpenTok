package com.ss.android.ugc.aweme.ecommerce.core.view.speclayout;

import X.00fM;
import X.04Ct;
import X.05Ch;
import X.0k3a;
import X.0kQo;
import X.1Lhj;
import X.C1OFO;
import X.C1OFQ;
import X.C221570zSo;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuPromotionAndScreenEfficiencyConfig;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import xyb.f;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ImageWithTextSpecVH extends AbsFullSpanVH<C1OFO> {
    public final f LLL;
    public FrameLayout LLLF;
    public SmartImageView LLLFF;
    public FrameLayout LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public TuxTextView LLLII;

    public ImageWithTextSpecVH(ViewGroup viewGroup, f fVar) {
        super(0kQo.LIZIZ(viewGroup.getContext(), 2131559881, viewGroup, false));
        this.LLL = fVar;
    }

    public final TuxTextView C6() {
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365519) : null;
            this.LLLFZ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final FrameLayout D6() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131393595) : null;
            this.LLLF = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final void d2(Object obj) {
        C1OFO c1ofo = (C1OFO) obj;
        C1OFQ c1ofq = c1ofo.LJII;
        C221570zSo c221570zSo = new C221570zSo();
        c221570zSo.LIZJ = "sku_detail";
        c221570zSo.LIZ(((1Lhj) this).LLJJIJIIJIL);
        c221570zSo.LIZJ(c1ofo.LIZ.toThumbFirstImageUrlModel());
        05Ch.LJIIIZ(D6(), 0, 0, Integer.valueOf(this.LLL.LJJIII()), 0, false, 16);
        if (this.LLL.LJZI()) {
            int iLJJLIL = this.LLL.LJJLIL();
            int radio = (int) (iLJJLIL / c1ofo.LIZ.getRadio());
            if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
                radio = this.LLL.LJJLIL();
                iLJJLIL = (int) (radio * c1ofo.LIZ.getRadio());
            }
            ViewGroup.LayoutParams layoutParams = w6().getLayoutParams();
            layoutParams.width = iLJJLIL;
            layoutParams.height = radio;
            00fM.J6(w6(), layoutParams);
            View viewFindViewById = this.LLLFFI;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131365513) : null;
                this.LLLFFI = (FrameLayout) viewFindViewById;
            }
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
                layoutParams2.width = this.LLL.LJJLIL();
                layoutParams2.height = this.LLL.LJJLIL();
            } else {
                layoutParams2.width = iLJJLIL;
                layoutParams2.height = radio;
            }
            View viewFindViewById2 = this.LLLFFI;
            if (viewFindViewById2 == null) {
                View containerView2 = getContainerView();
                viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131365513) : null;
                this.LLLFFI = (FrameLayout) viewFindViewById2;
            }
            00fM.Y5((FrameLayout) viewFindViewById2, layoutParams2);
        }
        new AwS239S0300000_27_I1(c1ofo, this, c221570zSo, 70).invoke();
        C6().setText(c1ofo.LIZIZ);
        if (c1ofo.LIZJ != null) {
            00fM.LJLLILLLL(0, z6());
            z6().setText(c1ofo.LIZJ);
            05Ch.LJIIL(D6(), Integer.valueOf(C1OFQ.LIZIZ().LIZ), Integer.valueOf(C1OFQ.LIZIZ().LIZIZ), Integer.valueOf(C1OFQ.LIZIZ().LIZJ), Integer.valueOf(C1OFQ.LIZIZ().LIZLLL), 16);
            C6().setTuxFont(91);
        } else {
            05Ch.LJIIL(D6(), Integer.valueOf(c1ofq.LIZ().LIZ), Integer.valueOf(c1ofq.LIZ().LIZIZ), Integer.valueOf(c1ofq.LIZ().LIZJ), Integer.valueOf(c1ofq.LIZ().LIZLLL), 16);
            C6().setTuxFont(91);
        }
        D6().setBackgroundResource(c1ofo.LJ ? c1ofo.LIZLLL ? this.LLL.LJLIIIL() : this.LLL.LLIIIILZ() : c1ofo.LIZLLL ? this.LLL.LJJLIIJ() : this.LLL.LJJLIIIJJIZ());
        C6().getPaint().setFlags(0);
        if (!c1ofo.LJ) {
            if (c1ofo.LIZLLL) {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                this.LLL.LJIIJ();
                Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    C6().setTextColor(iIntValue);
                    z6().setTextColor(iIntValue);
                }
                00fM.r5(w6(), 1.0f);
            } else {
                Integer numLIZJ2 = 04Ct.LIZJ(this.LLL.LJFF(), ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ2 != null) {
                    int iIntValue2 = numLIZJ2.intValue();
                    C6().setTextColor(iIntValue2);
                    z6().setTextColor(iIntValue2);
                }
                00fM.r5(w6(), 0.5f);
                if (this.LLL.LJJZZIII()) {
                    C6().getPaint().setFlags(16);
                }
            }
            TuxTextView tuxTextViewZ6 = z6();
            c1ofq.getClass();
            tuxTextViewZ6.setTuxFont(72);
        } else if (c1ofo.LIZLLL) {
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            this.LLL.LJII();
            Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context2);
            if (numLIZJ3 != null) {
                int iIntValue3 = numLIZJ3.intValue();
                C6().setTextColor(iIntValue3);
                z6().setTextColor(iIntValue3);
            }
            TuxTextView tuxTextViewZ62 = z6();
            c1ofq.getClass();
            tuxTextViewZ62.setTuxFont(72);
            00fM.r5(w6(), 1.0f);
        } else {
            Integer numLIZJ4 = 04Ct.LIZJ(this.LLL.LJIILIIL(), ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ4 != null) {
                int iIntValue4 = numLIZJ4.intValue();
                C6().setTextColor(iIntValue4);
                z6().setTextColor(iIntValue4);
            }
            TuxTextView tuxTextViewZ63 = z6();
            c1ofq.getClass();
            tuxTextViewZ63.setTuxFont(72);
            00fM.r5(w6(), 0.5f);
            if (this.LLL.LJJZZIII()) {
                C6().getPaint().setFlags(16);
            }
        }
        Context context3 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        View view = this.LLLII;
        if (view == null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            View viewFindViewById3 = view2 != null ? view2.findViewById(2131375881) : null;
            this.LLLII = (TuxTextView) viewFindViewById3;
            view = viewFindViewById3;
        }
        0k3a.LIZIZ(context3, (TuxTextView) view, c1ofo.LJFF, D6().getPaddingTop(), D6().getPaddingRight(), this.LLL.LJIJI(), this.LLL.LJIILJJIL());
        C6().getPaint().setAntiAlias(true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SmartImageView w6() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365516) : null;
            this.LLLFF = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final TuxTextView z6() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365517) : null;
            this.LLLI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }
}
