package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.modelcard;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.08X8;
import X.C0k6Z;
import X.C0kQU;
import X.C111300kQo;
import X.C114890kbp;
import X.C121040klk;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ModelFigure;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ModelInfo;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import dxc.AjS54S0100000_20_I1;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USPdpSizeGuideViewHolder extends AbsFullSpanVH<C114890kbp> {
    public final ECBaseFragment LLL;
    public LinearLayout LLLF;
    public ConstraintLayout LLLFF;
    public ConstraintLayout LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public TuxTextView LLLII;
    public final 02zH LLLIIII;

    public USPdpSizeGuideViewHolder(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view) {
        super(view == null ? C111300kQo.LIZIZ(viewGroup.getContext(), 2131560498, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLIIII = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1739));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        ModelInfo modelInfo;
        List<ModelFigure> list;
        List<ModelFigure> list2;
        List<ModelFigure> list3;
        ModelInfo modelInfo2;
        C114890kbp c114890kbp = (C114890kbp) obj;
        00fM.LJJJJI(w6());
        if (c114890kbp.LL != null) {
            View viewFindViewById = this.LLLFF;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131384943) : null;
                this.LLLFF = (ConstraintLayout) viewFindViewById;
            }
            00fM.LJLLILLLL(0, viewFindViewById);
            View viewFindViewById2 = this.LLLFFI;
            if (viewFindViewById2 == null) {
                View view = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById2 = view != null ? view.findViewById(2131384942) : null;
                this.LLLFFI = (ConstraintLayout) viewFindViewById2;
            }
            00fM.LJLLILLLL(0, viewFindViewById2);
            z6().setText(c114890kbp.LLJJIJIIJIL);
            z6().setTuxFont(52);
            View viewFindViewById3 = this.LLLI;
            if (viewFindViewById3 == null) {
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById3 = view2 != null ? view2.findViewById(2131398157) : null;
                this.LLLI = (TuxTextView) viewFindViewById3;
            }
            ((TextView) viewFindViewById3).setText(c114890kbp.LL.sizeInformationTitle);
            View viewFindViewById4 = this.LLLII;
            if (viewFindViewById4 == null) {
                View view3 = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById4 = view3 != null ? view3.findViewById(2131398172) : null;
                this.LLLII = (TuxTextView) viewFindViewById4;
            }
            TextView textView = (TextView) viewFindViewById4;
            List<ModelInfo> list4 = c114890kbp.LL.modelInfos;
            textView.setText((list4 == null || (modelInfo2 = (ModelInfo) 03SI.LJJLIIIIJ(list4)) == null) ? null : modelInfo2.wearsSize);
            if (c114890kbp.LLJJIJI == null && c114890kbp.LLJJIJIL == null) {
                View viewFindViewById5 = this.LLLFF;
                if (viewFindViewById5 == null) {
                    View containerView2 = getContainerView();
                    viewFindViewById5 = containerView2 != null ? containerView2.findViewById(2131384943) : null;
                    this.LLLFF = (ConstraintLayout) viewFindViewById5;
                }
                08X8.LJI(C0k6Z.LIZIZ, viewFindViewById5);
            }
            List<ModelInfo> list5 = c114890kbp.LL.modelInfos;
            if (list5 != null && (modelInfo = (ModelInfo) 03SI.LJJLIIIIJ(list5)) != null && (list = modelInfo.modelFigures) != null) {
                int i = 0;
                for (Object obj2 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ModelFigure modelFigure = (ModelFigure) obj2;
                    View viewLIZIZ = C111300kQo.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), 2131560129, w6(), false);
                    if (i == 0) {
                        viewLIZIZ.setPadding(0, 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
                    } else {
                        ModelInfo modelInfo3 = (ModelInfo) 03SI.LJJLIIIIJ(c114890kbp.LL.modelInfos);
                        if (modelInfo3 == null || (list2 = modelInfo3.modelFigures) == null || i != list2.size() - 1) {
                            viewLIZIZ.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
                        } else {
                            viewLIZIZ.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 0, 0);
                        }
                    }
                    ((TextView) viewLIZIZ.findViewById(2131398134)).setText(modelFigure.name);
                    ((TextView) viewLIZIZ.findViewById(2131398135)).setText(modelFigure.value);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.weight = 1.0f;
                    w6().addView(viewLIZIZ, layoutParams);
                    ModelInfo modelInfo4 = (ModelInfo) 03SI.LJJLIIIIJ(c114890kbp.LL.modelInfos);
                    if (modelInfo4 == null || (list3 = modelInfo4.modelFigures) == null || i != list3.size() - 1) {
                        LinearLayout linearLayoutW6 = w6();
                        View view4 = new View(((RecyclerView.ViewHolder) this).itemView.getContext());
                        00fM.U5(view4, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(41))));
                        view4.setBackground(04Ct.LJ(2131100122, view4.getContext()));
                        linearLayoutW6.addView(view4);
                    }
                    i = i2;
                }
            }
        }
        C0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(636), AFwS196S0000000_20_I1.get$arr$(702));
        00fM.L7(new AjS54S0100000_20_I1(this, 125), z6());
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout w6() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131381078) : null;
            this.LLLF = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView z6() {
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398156) : null;
            this.LLLFZ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }
}
