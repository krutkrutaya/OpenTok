package com.ss.android.ugc.aweme.poi.revisit.view;

import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03cw;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05CD;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.11Qk;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiRevisitCardCell extends PowerCell<PoiRevisitCardItem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(PoiRevisitCardCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public PoiRevisitCardCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(PoiRevisitViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1202), r9, AFwS178S0000000_44_I1.get$arr$(399), new AwS534S0100000_44_I1((06Hu) this, 1209), new AwS534S0100000_44_I1((06Hu) this, 1210), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1211), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1212));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1213);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 1214);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 61));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 390), new AObjectS181S0100000_44_I1(r7, 391), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 392), new AObjectS181S0100000_44_I1(r7, 393), new AObjectS181S0100000_44_I1(r7, 394));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1198), r9, AFwS178S0000000_44_I1.get$arr$(397), new AwS534S0100000_44_I1((06Hu) this, 1199), new AwS534S0100000_44_I1((06Hu) this, 1200), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1201), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1203));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1204), r9, AFwS178S0000000_44_I1.get$arr$(398), new AwS534S0100000_44_I1((06Hu) this, 1205), new AwS534S0100000_44_I1((06Hu) this, 1206), new AwS534S0100000_44_I1((06Hu) this, 1207), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1208));
        }
        this.LL = assemVMLazy;
    }

    public final PoiRevisitViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r4) {
        11Qk r2;
        PoiRevisitCardItem poiRevisitCardItem = (PoiRevisitCardItem) r4;
        super.onBindItemView(poiRevisitCardItem);
        11Qk r22 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r22 instanceof 11Qk) || (r2 = r22) == null) {
            return;
        }
        r2.LIZ(poiRevisitCardItem, g6().LLJJJJLIIL, g6().LLJJJ);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        11Qk r3 = new 11Qk(viewGroup.getContext(), (AttributeSet) null, 6);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        return r3;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        03cw r1 = g6().LLJJJJLIIL;
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS369S0200000_28_I1(this, r1 != null ? (IPoiRevisitNavAssemAbility) 04nN.LIZ(r1, IPoiRevisitNavAssemAbility.class, (String) null) : null, 130));
    }
}
