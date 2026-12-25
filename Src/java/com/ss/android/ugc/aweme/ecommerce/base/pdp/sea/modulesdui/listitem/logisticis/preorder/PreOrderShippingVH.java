package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.logisticis.preorder;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.08X8;
import X.0n2n;
import X.C107320kBg;
import X.C107340kBi;
import X.C107380kBm;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.core.ab.SeaPdpQualityPerceptionOptConfigModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PreOrderShippingVH extends AbsFullSpanVH<C107320kBg> {
    public PreOrderShippingVH(ViewGroup viewGroup) {
        super(new C107340kBi(viewGroup.getContext(), null, 6));
    }

    public final void d2(Object obj) {
        C107340kBi c107340kBi;
        String str;
        C107320kBg c107320kBg = (C107320kBg) obj;
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, new LinearLayout.LayoutParams(-1, -2));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if ((view instanceof C107340kBi) && (c107340kBi = (C107340kBi) view) != null && (str = c107320kBg.LIZ) != null) {
            c107340kBi.setShippingInfo(str);
        }
        08X8.LJFF(05Bb.LIZJ(04BV.LIZIZ(16)), ((RecyclerView.ViewHolder) this).itemView);
        08X8.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(16)), ((RecyclerView.ViewHolder) this).itemView);
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        C107340kBi c107340kBi2 = view2 instanceof C107340kBi ? (C107340kBi) view2 : null;
        if (c107340kBi2 != null) {
            c107340kBi2.setTagTintColor(2131100664);
            c107340kBi2.setTextColor(2131100664);
            c107340kBi2.setTagIcon(2130772998);
            Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
            Integer numValueOf2 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
            Integer numValueOf3 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
            Integer numValueOf4 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
            if (numValueOf != null) {
                08X8.LJFF(numValueOf.intValue(), c107340kBi2.getBackBtnFromXml());
            }
            if (numValueOf2 != null) {
                08X8.LJI(numValueOf2.intValue(), c107340kBi2.getBackBtnFromXml());
            }
            if (numValueOf3 != null) {
                08X8.LIZLLL(numValueOf3.intValue(), c107340kBi2.getBackBtnFromXml());
            }
            if (numValueOf4 != null) {
                08X8.LIZJ(numValueOf4.intValue(), c107340kBi2.getBackBtnFromXml());
            }
            Integer numValueOf5 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0)));
            Integer numValueOf6 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
            Integer numValueOf7 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
            Integer numValueOf8 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
            if (numValueOf5 != null) {
                08X8.LJFF(numValueOf5.intValue(), c107340kBi2.getShippingTextFromXml());
            }
            if (numValueOf6 != null) {
                08X8.LJI(numValueOf6.intValue(), c107340kBi2.getShippingTextFromXml());
            }
            if (numValueOf7 != null) {
                08X8.LIZLLL(numValueOf7.intValue(), c107340kBi2.getShippingTextFromXml());
            }
            if (numValueOf8 != null) {
                08X8.LIZJ(numValueOf8.intValue(), c107340kBi2.getShippingTextFromXml());
            }
        }
        0n2n.LIZ(((RecyclerView.ViewHolder) this).itemView, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null, 30);
        C107380kBm.LIZ.getClass();
        if (Intrinsics.LJI(((SeaPdpQualityPerceptionOptConfigModel) C107380kBm.LIZLLL.getValue()).logisticsModuleTopDividerExpand, Boolean.TRUE)) {
            View view3 = ((RecyclerView.ViewHolder) this).itemView;
            if (!(view3 instanceof C107340kBi) || view3 == null) {
                return;
            }
            08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(12)), view3);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
