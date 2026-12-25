package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.list;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04jJ;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0BIb;
import X.0RuM;
import X.0ekS;
import X.C15dV;
import X.C15mA;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS212S0300000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorActivityCell extends PowerCell<C15dV> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(AnchorActivityCell.class, "centerVM", "getCenterVM()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public AnchorActivityCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(GiftAnchorPanelGiftPageCenterViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 230), r9, AFwS160S0000000_30_I1.get$arr$(39), new AwS520S0100000_30_I1((06Hu) this, 237), new AwS520S0100000_30_I1((06Hu) this, 238), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 239), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 240));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 241);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 242);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 3));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 16), new AObjectS167S0100000_30_I1(r7, 17), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 18), new AObjectS167S0100000_30_I1(r7, 19), new AObjectS167S0100000_30_I1(r7, 20));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 226), r9, AFwS160S0000000_30_I1.get$arr$(37), new AwS520S0100000_30_I1((06Hu) this, 227), new AwS520S0100000_30_I1((06Hu) this, 228), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 229), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 231));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 232), r9, AFwS160S0000000_30_I1.get$arr$(38), new AwS520S0100000_30_I1((06Hu) this, 233), new AwS520S0100000_30_I1((06Hu) this, 234), new AwS520S0100000_30_I1((06Hu) this, 235), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 236));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r12) {
        C15mA c15mA;
        C15dV c15dV;
        C15dV c15dV2 = (C15dV) r12;
        super.onBindItemView(c15dV2);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof C15mA) || (c15mA = (C15mA) view) == null) {
            return;
        }
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 803);
        if (c15mA.LL == null && c15mA.getChildCount() == 0) {
            0BIb r1 = 04jJ.LIZJ(IHybridContainerService.class).QE2(c15mA.getContext(), c15dV2.LL, this, true, new AwS212S0300000_30_I1(c15dV2, c15mA, awS520S0100000_30_I1, 26));
            c15mA.LL = r1;
            c15mA.addView((View) r1, -1, -1);
        } else if (c15mA.LL != null && (c15dV = c15mA.LLJJIJI) != null && (c15dV.LLJJIJI != c15dV2.LLJJIJI || c15dV.LLJJIJIL != c15dV2.LLJJIJIL)) {
            if (c15dV2.LLJJIJIIJIL > 0) {
                c15mA.getLayoutParams().height = 0RuM.LIZ((int) c15dV2.LLJJIJIIJIL);
            }
            SparkContext sparkContextRl0 = 04jJ.LIZJ(IHybridContainerService.class).Rl0(c15dV2.LL, this);
            new AwS212S0300000_30_I1(c15dV2, c15mA, awS520S0100000_30_I1, 26).invoke(sparkContextRl0);
            0BIb r0 = c15mA.LL;
            if (r0 != null) {
                r0.LJJIJIIJI(sparkContextRl0);
            }
            0BIb r02 = c15mA.LL;
            if (r02 != null) {
                r02.LJI();
            }
        }
        c15mA.LLJJIJI = c15dV2;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateItemView(android.view.ViewGroup r8) {
        /*
            r7 = this;
            X.15mA r6 = new X.15mA
            android.content.Context r5 = r8.getContext()
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r7.LL
            X.02zm<java.lang.Object>[] r0 = com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.list.AnchorActivityCell.LLJJIJI
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r1.LIZ()
            X.06Kn r0 = r0.getState()
            X.15lu r0 = (X.C1706615lu) r0
            X.15lm r0 = r0.LLJJIJI
            X.15dV r0 = r0.LIZ
            if (r0 == 0) goto L27
            long r3 = r0.LLJJIJIIJIL
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L27
            int r0 = (int) r3
        L23:
            r6.<init>(r0, r5)
            return r6
        L27:
            r0 = 177(0xb1, float:2.48E-43)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.list.AnchorActivityCell.onCreateItemView(android.view.ViewGroup):android.view.View");
    }
}
