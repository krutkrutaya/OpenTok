package com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05JM;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.C1782215yU;
import X.C1782415yW;
import X.C21580Mqk;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EfficientRechargePackageCell extends PowerCell<C1782215yU> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(EfficientRechargePackageCell.class, "packageListViewModel", "getPackageListViewModel()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public EfficientRechargePackageCell() {
        AssemVMLazy assemVMLazy;
        039j r2 = 02zz.LIZ(PackageListViewModel.class);
        05L2 r3 = 058C.LIZ;
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 423), r9, AFwS160S0000000_30_I1.get$arr$(77), new AwS520S0100000_30_I1((06Hu) this, 430), new AwS520S0100000_30_I1((06Hu) this, 431), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 432), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 416));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 417);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 418);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 12));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 61), new AObjectS167S0100000_30_I1(r7, 62), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 63), new AObjectS167S0100000_30_I1(r7, 64), new AObjectS167S0100000_30_I1(r7, 65));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 419), r9, AFwS160S0000000_30_I1.get$arr$(75), new AwS520S0100000_30_I1((06Hu) this, 420), new AwS520S0100000_30_I1((06Hu) this, 421), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 422), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 424));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 425), r9, AFwS160S0000000_30_I1.get$arr$(76), new AwS520S0100000_30_I1((06Hu) this, 426), new AwS520S0100000_30_I1((06Hu) this, 427), new AwS520S0100000_30_I1((06Hu) this, 428), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 429));
        }
        this.LL = assemVMLazy;
    }

    public final void g6(C1782215yU c1782215yU) {
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389118);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389104);
        ((RecyclerView.ViewHolder) this).itemView.setSelected(c1782215yU.LLJJJIL);
        int i = 8;
        if (c1782215yU.LLJJJIL) {
            00fM.LJLLILLLL(0, viewFindViewById);
            viewFindViewById2.setBackgroundColor(050n.LIZLLL(2131107770, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        } else {
            00fM.LJLLILLLL(8, viewFindViewById);
            viewFindViewById2.setBackgroundColor(050n.LIZLLL(2131107824, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        boolean z = viewFindViewById2.getVisibility() == 0;
        if (c1782215yU.LLJJJIL && c1782215yU.LLJJJ > 0 && z) {
            i = 0;
        }
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389098));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389099));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00da  */
    /* renamed from: h6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C1782215yU r18) {
        /*
            Method dump skipped, instructions count: 1358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages.EfficientRechargePackageCell.onBindItemView(X.15yU):void");
    }

    public final void onBindItemView(07QX r4, List list) {
        C1782215yU c1782215yU = (C1782215yU) r4;
        super.onBindItemView(c1782215yU, list);
        if (list.isEmpty()) {
            return;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Object obj : list) {
                if (!(obj instanceof C1782415yW) || ((C1782415yW) obj).LIZ) {
                    onBindItemView(c1782215yU);
                    return;
                }
            }
        }
        g6(c1782215yU);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567923, C21580Mqk.LJ(00fM.gf(viewGroup.getContext())), viewGroup, false);
    }

    public final void onItemViewCreated() {
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 600, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389106)).setTypeface(typefaceLIZIZ);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389116)).setTypeface(typefaceLIZIZ);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389100)).setTypeface(05JM.LIZIZ(0.0f, 600, 17.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249));
        00fM.L7(new AbS664S0100000_30_I1(this, 10), ((RecyclerView.ViewHolder) this).itemView);
    }
}
