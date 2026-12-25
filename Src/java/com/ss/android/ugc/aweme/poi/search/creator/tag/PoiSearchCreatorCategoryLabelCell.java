package com.ss.android.ugc.aweme.poi.search.creator.tag;

import X.00fM;
import X.010p;
import X.010q;
import X.02zt;
import X.02zz;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.06D5;
import X.06i6;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08hw;
import X.0Ami;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.search.data.PoiSearchFilterDataItem;
import faj.q0;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import org.json.JSONObject;
import ux6.AbS495S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchCreatorCategoryLabelCell extends PowerCell<PoiSearchFilterDataItem> {
    public View LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public PoiSearchFilterDataItem LLJJJ;
    public boolean LLJJJIL = true;
    public final 07UB LLJJJJ = new 07UB(02zz.LIZ(PoiSearchVM.class), AFwS158S0000000_28_I1.get$arr$(426), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public final JSONObject g6() {
        JSONObject jSONObject = new JSONObject();
        PoiMobParam poiMobParam = ((PoiSearchVM) this.LLJJJJ.getValue()).LLLIIIL;
        0Ami.LIZLLL(jSONObject, "creation_id", poiMobParam != null ? poiMobParam.creationId : null);
        PoiMobParam poiMobParam2 = ((PoiSearchVM) this.LLJJJJ.getValue()).LLLIIIL;
        0Ami.LIZLLL(jSONObject, "enter_from", poiMobParam2 != null ? poiMobParam2.enterFrom : null);
        PoiMobParam poiMobParam3 = ((PoiSearchVM) this.LLJJJJ.getValue()).LLLIIIL;
        0Ami.LIZLLL(jSONObject, "shoot_way", poiMobParam3 != null ? poiMobParam3.shootWay : null);
        return jSONObject;
    }

    public final void h6(boolean z) {
        if (!z) {
            06i6.LIZIZ(this.LLJJIJIIJIL);
            View view = this.LL;
            if (view != null) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100605;
                r1.LIZJ = Float.valueOf(06i6.LIZ(5));
                view.setBackground(r1.LIZ(view.getContext()));
            }
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.setTextColorRes(2131100665);
                return;
            }
            return;
        }
        06i6.LIZLLL(this.LLJJIJIIJIL);
        View view2 = this.LL;
        if (view2 != null) {
            08hw r4 = new 08hw();
            r4.LIZIZ = 2131100590;
            r4.LIZJ = Float.valueOf(06i6.LIZ(5));
            r4.LJFF = 2131100602;
            r4.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
            view2.setBackground(r4.LIZ(view2.getContext()));
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(2131100602);
        }
    }

    public final void onBindItemView(07QX r10) {
        PoiSearchFilterDataItem poiSearchFilterDataItem = (PoiSearchFilterDataItem) r10;
        this.LLJJJ = poiSearchFilterDataItem;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(poiSearchFilterDataItem.getText());
        }
        boolean zIsSelected = poiSearchFilterDataItem.isSelected();
        this.LLJJIJIL = zIsSelected;
        h6(zIsSelected);
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJJJ.getValue(), new 02zt() { // from class: X.123Y
            public final Object get(Object obj) {
                q0 q0Var = (q0) obj;
                q0Var.getClass();
                return 0K4U.LIZJ(q0Var);
            }
        }, (06D5) null, new AwS549S0100000_28_I1(this, 693), new AwS518S0100000_28_I1(this, 1609), new AwS549S0100000_28_I1(this, 694), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJJJ.getValue(), new 02zt() { // from class: X.123Z
            public final Object get(Object obj) {
                q0 q0Var = (q0) obj;
                q0Var.getClass();
                return 0K4U.LIZLLL(q0Var);
            }
        }, (06D5) null, new AwS549S0100000_28_I1(this, 693), new AwS518S0100000_28_I1(this, 1609), new AwS549S0100000_28_I1(this, 694), 2, (Object) null);
        View view = this.LL;
        if (view != null) {
            00fM.L7(new AbS495S0200000_28_I1(this, poiSearchFilterDataItem, 23), view);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564886, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJI = viewXe.findViewById(2131386891);
        this.LLJJIJIIJIL = viewXe.findViewById(2131386890);
        this.LL = viewXe.findViewById(2131386889);
        return viewXe;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = this.LL;
        if (view != null) {
            010p.LIZ(view, new 010q(this) { // from class: X.123X
                public Function0<String> LJ;
                public final int LJFF = 100;
                public final float LJI = 1.0f;
                public final C1641612tq LJII;

                {
                    this.LJ = new AwS518S0100000_28_I1(this, 1220);
                    this.LJII = new C1641612tq(this, 5);
                }

                public final int LIZJ() {
                    return this.LJFF;
                }

                public final Function0<String> LIZLLL() {
                    return this.LJ;
                }

                public final 01Dx LJFF() {
                    return this.LJII;
                }

                public final float LJIIL() {
                    return this.LJI;
                }

                public final void LJIILL(Function0<String> function0) {
                    this.LJ = function0;
                }
            });
        }
    }
}
