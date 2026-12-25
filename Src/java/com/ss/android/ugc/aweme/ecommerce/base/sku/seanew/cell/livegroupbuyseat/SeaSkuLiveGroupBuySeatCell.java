package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.livegroupbuyseat;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032f;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.0kcj;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.LiveGroupBuySeat;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SeaSkuLiveGroupBuySeatCell extends ECPowerCell<0kcj> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(SeaSkuLiveGroupBuySeatCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public SeaSkuLiveGroupBuySeatCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SeaSkuAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 597), r9, AFwS178S0000000_44_I1.get$arr$(227), new AwS534S0100000_44_I1((06Hu) this, 604), new AwS534S0100000_44_I1((06Hu) this, 605), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 606), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 607));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 608);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 609);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 30));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 150), new AObjectS181S0100000_44_I1(r7, 151), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 152), new AObjectS181S0100000_44_I1(r7, 153), new AObjectS181S0100000_44_I1(r7, 154));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 593), r9, AFwS178S0000000_44_I1.get$arr$(225), new AwS534S0100000_44_I1((06Hu) this, 594), new AwS534S0100000_44_I1((06Hu) this, 595), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 596), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 598));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 599), r9, AFwS178S0000000_44_I1.get$arr$(226), new AwS534S0100000_44_I1((06Hu) this, 600), new AwS534S0100000_44_I1((06Hu) this, 601), new AwS534S0100000_44_I1((06Hu) this, 602), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 603));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final void onBindItemView(07QX r5) {
        032f r3;
        0kcj r52 = (0kcj) r5;
        super.onBindItemView(r52);
        032f r32 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r32 instanceof 032f) || (r3 = r32) == null) {
            return;
        }
        r3.LIZ(r52.LL, new AwS541S0100000_20_I1(this, 1052));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        032f r3 = new 032f(viewGroup.getContext());
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        05CD.LIZJ(r3);
        r3.setLayoutParams(marginLayoutParams);
        return r3;
    }

    public final void onDestroy() {
        032f r2;
        032f r22 = ((RecyclerView.ViewHolder) this).itemView;
        if ((r22 instanceof 032f) && (r2 = r22) != null) {
            r2.LIZ((LiveGroupBuySeat) null, (Function1) null);
        }
        super/*com.bytedance.ies.powerlist.PowerCell*/.onDestroy();
    }
}
