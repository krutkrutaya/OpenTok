package com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem;

import X.00IB;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.04BV;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.09hP;
import X.0S2Z;
import X.0pFK;
import X.C11QJ;
import X.C11QM;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.cell.PoiNearbyV2FullCardCell;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.cell.PoiNearbyV2NormalCardCell;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.cell.PoiNearbyV2TransportCell;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.vm.PoiDetailNearbyV2VM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailNearbyV2ListAssem extends ReusedUIContentAssem<PoiDetailNearbyV2ListAssem> implements 04rQ<PoiNearbyV2Model> {
    public static final C11QM LLJJIJIIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public 032S LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.11QM] */
    static {
        02zt r4 = new 02zt(PoiDetailNearbyV2ListAssem.class, "nearbyVM", "getNearbyVM()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/vm/PoiDetailNearbyV2VM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJIJIIJIL = new Object() { // from class: X.11QM
        };
    }

    public PoiDetailNearbyV2ListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailNearbyV2VM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        Integer numValueOf;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer numValueOf2;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        PoiDetailNearbyV2TabAssem.LLJJLIIIJLLLLLLLZ.getClass();
        int i = 0;
        Integer numValueOf3 = null;
        if (C11QJ.LIZ((PoiNearbyV2Model) obj)) {
            032S r5 = this.LLJJIJI;
            if (r5 != null) {
                ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
                Integer numValueOf4 = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                Integer numValueOf5 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20)));
                032S r0 = this.LLJJIJI;
                if (r0 != null) {
                    ViewGroup.LayoutParams layoutParams2 = r0.getLayoutParams();
                    numValueOf2 = Integer.valueOf(layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
                } else {
                    numValueOf2 = null;
                }
                032S r02 = this.LLJJIJI;
                if (r02 != null) {
                    ViewGroup.LayoutParams layoutParams3 = r02.getLayoutParams();
                    if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                        i = marginLayoutParams2.bottomMargin;
                    }
                    numValueOf3 = Integer.valueOf(i);
                }
                09hP.LJJIIJ(r5, numValueOf4, numValueOf5, numValueOf2, numValueOf3);
                return;
            }
            return;
        }
        032S r52 = this.LLJJIJI;
        if (r52 != null) {
            ViewGroup.LayoutParams layoutParams4 = r52.getLayoutParams();
            Integer numValueOf6 = Integer.valueOf(layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginStart() : 0);
            Integer numValueOf7 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)));
            032S r03 = this.LLJJIJI;
            if (r03 != null) {
                ViewGroup.LayoutParams layoutParams5 = r03.getLayoutParams();
                numValueOf = Integer.valueOf(layoutParams5 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams5).getMarginEnd() : 0);
            } else {
                numValueOf = null;
            }
            032S r04 = this.LLJJIJI;
            if (r04 != null) {
                ViewGroup.LayoutParams layoutParams6 = r04.getLayoutParams();
                if ((layoutParams6 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
                    i = marginLayoutParams.bottomMargin;
                }
                numValueOf3 = Integer.valueOf(i);
            }
            09hP.LJJIIJ(r52, numValueOf6, numValueOf7, numValueOf, numValueOf3);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        032S r4 = view.findViewById(2131386230);
        this.LLJJIJI = r4;
        if (r4 != null) {
            r4.setItemAnimator((00IB) null);
            r4.LJJ(new 0S2Z[]{new 0S2Z(50001, PoiNearbyV2TransportCell.class), new 0S2Z(50002, PoiNearbyV2TransportCell.class), new 0S2Z(50003, PoiNearbyV2NormalCardCell.class), new 0S2Z(50004, PoiNearbyV2FullCardCell.class)});
            r4.setLayoutManager(new LinearLayoutManager(view.getContext(), 1, false));
            r4.addItemDecoration(new 0pFK(9));
        }
        06Kz.LJIIIZ(this, this.LL.LIZ(), new 02zt() { // from class: X.11QK
            public final Object get(Object obj) {
                return ((C11QI) obj).LL;
            }
        }, 06L2.LIZJ(), AFwS260S0000000_28_I1.get$arr$(8), 4);
    }

    public final void unBind() {
    }
}
