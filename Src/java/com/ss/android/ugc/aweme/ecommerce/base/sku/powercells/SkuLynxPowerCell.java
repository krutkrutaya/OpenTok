package com.ss.android.ugc.aweme.ecommerce.base.sku.powercells;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.079B;
import X.07QX;
import X.083l;
import X.0GHY;
import X.0ekS;
import X.0kqC;
import X.0za8;
import X.1Db7;
import X.1ET0;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS41S0200100_33_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import ve4.c;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SkuLynxPowerCell extends PowerCell<0kqC> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final ViewGroup LL;
    public 1Db7 LLJJIJI;
    public boolean LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SkuLynxPowerCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SkuLynxPowerCell() {
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SkuPanelAssemVM.class);
        057b r8 = new 057b(r2);
        0575 r13 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 580), r8, AFwS178S0000000_44_I1.get$arr$(224), new AwS534S0100000_44_I1((06Hu) this, 587), new AwS534S0100000_44_I1((06Hu) this, 588), 057t.LIZ(this), r13, new AwS534S0100000_44_I1((06Hu) this, 589), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 590));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 591);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 592);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 29));
            new AssemVMLazy(awS534S0100000_44_I12, r8, new 083l(), new AObjectS181S0100000_44_I1(r7, 145), new AObjectS181S0100000_44_I1(r7, 146), function0LIZ, r13, new AObjectS181S0100000_44_I1(r7, 147), new AObjectS181S0100000_44_I1(r7, 148), new AObjectS181S0100000_44_I1(r7, 149));
        } else if (Intrinsics.LJI(r3, r3)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 576), r8, AFwS178S0000000_44_I1.get$arr$(222), new AwS534S0100000_44_I1((06Hu) this, 577), new AwS534S0100000_44_I1((06Hu) this, 578), 057t.LIZ(this), r13, new AwS534S0100000_44_I1((06Hu) this, 579), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 581));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 582), r8, AFwS178S0000000_44_I1.get$arr$(223), new AwS534S0100000_44_I1((06Hu) this, 583), new AwS534S0100000_44_I1((06Hu) this, 584), new AwS534S0100000_44_I1((06Hu) this, 585), r13, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 586));
        }
        FrameLayout frameLayout = new FrameLayout(((RecyclerView.ViewHolder) this).itemView.getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -2));
        this.LL = frameLayout;
        getLifecycle().addObserver(new 2(this));
    }

    public final void onBindItemView(07QX r16) {
        0kqC r10 = (0kqC) r16;
        super.onBindItemView(r10);
        1ET0 r6 = new 1ET0();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        1Db7 r3 = this.LLJJIJI;
        if (r3 == null) {
            r3 = new 1Db7(this.LL, new AwS554S0100000_33_I1(this, 229));
        }
        this.LLJJIJI = r3;
        0za8.LIZIZ(new AwS510S0100000_20_I1(r10, 1930));
        Context context = c.LIZIZ(getCurrentLifecycleOwner()).getContext();
        if (context == null) {
            context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        }
        String str = r10.LL;
        ViewGroup viewGroup = this.LL;
        String str2 = r10.LLJJIJI;
        View viewLIZIZ = r3.LIZIZ(context, str, r6, viewGroup, str2 != null ? TemplateData.LJIIIIZZ(str2) : null, (0GHY) null);
        if (viewLIZIZ != null && viewLIZIZ.getParent() == null) {
            this.LL.addView(viewLIZIZ);
        }
        079B.LIZIZ(new AwS41S0200100_33_I1(r10, this, jElapsedRealtime, 2));
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return this.LL;
    }
}
