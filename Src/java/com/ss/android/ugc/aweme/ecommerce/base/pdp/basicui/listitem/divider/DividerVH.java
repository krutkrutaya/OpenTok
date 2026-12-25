package com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.divider;

import X.00fM;
import X.030D;
import X.030F;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.08hw;
import X.0A3i;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DividerVH extends AbsFullSpanVH<DividerVO> {
    public DividerVH(ViewGroup viewGroup, View view) {
        super(view == null ? new View(viewGroup.getContext()) : view);
    }

    public final void d2(Object obj) {
        Integer numValueOf;
        int iIntValue;
        Integer numLIZJ;
        DividerVO dividerVO = (DividerVO) obj;
        if (dividerVO.LLJJIJIL) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, 0);
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 0;
            ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = 0;
            ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = 0;
            00fM.U5(view, layoutParams);
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(0);
            return;
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        RecyclerView.LayoutParams layoutParams2 = new RecyclerView.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(dividerVO.height))));
        Integer num = dividerVO.topMargin;
        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num != null ? num.intValue() : 0)));
        Integer num2 = dividerVO.leftMargin;
        ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num2 != null ? num2.intValue() : 0)));
        Integer num3 = dividerVO.rightMargin;
        ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(num3 != null ? num3.intValue() : 0)));
        00fM.U5(view2, layoutParams2);
        Integer num4 = dividerVO.LL;
        if (num4 == null || (numLIZJ = 04Ct.LIZJ(num4.intValue(), ((RecyclerView.ViewHolder) this).itemView.getContext())) == null) {
            try {
                numValueOf = Integer.valueOf(0A3i.LJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Boolean) null) ? Color.parseColor(dividerVO.darkColor) : Color.parseColor(dividerVO.lightColor));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = 0;
            }
            iIntValue = numValueOf.intValue();
        } else {
            iIntValue = numLIZJ.intValue();
        }
        RadiusConfig radiusConfig = dividerVO.radiusConfig;
        if (radiusConfig == null) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(iIntValue);
            return;
        }
        Integer num5 = radiusConfig.topRadius;
        int iIntValue2 = num5 != null ? num5.intValue() : 0;
        View view3 = ((RecyclerView.ViewHolder) this).itemView;
        08hw r1 = new 08hw();
        r1.LIZ = Integer.valueOf(iIntValue);
        r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(iIntValue2)));
        r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(iIntValue2)));
        view3.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
