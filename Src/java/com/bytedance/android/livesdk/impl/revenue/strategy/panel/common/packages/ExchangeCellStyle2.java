package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages;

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
import X.05Ch;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0cFn;
import X.0ekS;
import X.10UB;
import X.1bmN;
import X.C1746815sm;
import X.C1780815yG;
import X.C1782315yV;
import X.C1782415yW;
import X.C21580Mqk;
import X.InterfaceC1746715sl;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS664S0100000_30_I1;
import webcast.data.FirstRechargeModel;
import webcast.data.TouchPointColor;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExchangeCellStyle2 extends PowerCell<C1782315yV> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public TextView LLJJIJI;

    static {
        02zt r4 = new 02zt(ExchangeCellStyle2.class, "packageListViewModel", "getPackageListViewModel()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public ExchangeCellStyle2() {
        AssemVMLazy assemVMLazy;
        039j r2 = 02zz.LIZ(PackageListViewModel.class);
        05L2 r3 = 058C.LIZ;
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 355), r9, AFwS160S0000000_30_I1.get$arr$(68), new AwS520S0100000_30_I1((06Hu) this, 362), new AwS520S0100000_30_I1((06Hu) this, 363), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 364), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 365));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 366);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 367);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 9));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 46), new AObjectS167S0100000_30_I1(r7, 47), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 48), new AObjectS167S0100000_30_I1(r7, 49), new AObjectS167S0100000_30_I1(r7, 50));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 351), r9, AFwS160S0000000_30_I1.get$arr$(66), new AwS520S0100000_30_I1((06Hu) this, 352), new AwS520S0100000_30_I1((06Hu) this, 353), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 354), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 356));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 357), r9, AFwS160S0000000_30_I1.get$arr$(67), new AwS520S0100000_30_I1((06Hu) this, 358), new AwS520S0100000_30_I1((06Hu) this, 359), new AwS520S0100000_30_I1((06Hu) this, 360), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 361));
        }
        this.LL = assemVMLazy;
    }

    public final void g6(boolean z) {
        String str;
        TouchPointColor touchPointColor;
        TouchPointColor touchPointColor2;
        InterfaceC1746715sl interfaceC1746715slVk;
        1bmN r6 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390324);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        TouchPointAbility touchPointAbility = assemVMLazy.LIZ().LLJJIJI;
        String str2 = null;
        FirstRechargeModel.RechargeBannerListConfig rechargeBannerListConfigLIZ = (touchPointAbility == null || (interfaceC1746715slVk = touchPointAbility.Vk()) == null) ? null : interfaceC1746715slVk.LIZ(false);
        if (r6 != null) {
            r6.setRadius(050n.LIZIZ(rechargeBannerListConfigLIZ != null ? rechargeBannerListConfigLIZ.borderRadius : 8.0f));
        }
        if (!z) {
            if (r6 != null) {
                int i = 10UB.LIZ;
                r6.setStrokeColor(050n.LIZLLL(2131107765, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                if (r6 != null) {
                    float f = 1;
                    r6.setPadding((int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f));
                    r6.setStrokeWidth(050n.LIZIZ(1));
                }
            }
            TextView textView = this.LLJJIJI;
            if (textView != null) {
                int i2 = 10UB.LIZ;
                textView.setBackgroundColor(050n.LIZLLL(2131107766, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            TextView textView2 = this.LLJJIJI;
            if (textView2 != null) {
                int i3 = 10UB.LIZ;
                textView2.setTextColor(050n.LIZLLL(2131107829, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                return;
            }
            return;
        }
        if (r6 != null) {
            r6.setStrokeWidth(050n.LIZIZ(2));
            float f2 = 2;
            r6.setPadding((int) 050n.LIZIZ(f2), (int) 050n.LIZIZ(f2), (int) 050n.LIZIZ(f2), (int) 050n.LIZIZ(f2));
        }
        if (r6 != null) {
            int i4 = 10UB.LIZ;
            r6.setStrokeColor(050n.LIZLLL(2131107836, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        TextView textView3 = this.LLJJIJI;
        if (textView3 != null) {
            int i5 = 10UB.LIZ;
            textView3.setBackgroundColor(050n.LIZLLL(2131107770, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        TextView textView4 = this.LLJJIJI;
        if (textView4 != null) {
            int i6 = 10UB.LIZ;
            textView4.setTextColor(050n.LIZLLL(2131107836, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        C1746815sm.LJ(r6, (rechargeBannerListConfigLIZ == null || (touchPointColor2 = rechargeBannerListConfigLIZ.selectedBorderColor) == null) ? null : touchPointColor2.light);
        TextView textView5 = this.LLJJIJI;
        if (rechargeBannerListConfigLIZ == null || (touchPointColor = rechargeBannerListConfigLIZ.selectedBackgroundColor) == null) {
            str = null;
            if (rechargeBannerListConfigLIZ != null) {
            }
            C1746815sm.LJFF(textView5, str, str2);
        }
        str = touchPointColor.light;
        TouchPointColor touchPointColor3 = rechargeBannerListConfigLIZ.selectedTextColor;
        if (touchPointColor3 != null) {
            str2 = touchPointColor3.light;
        }
        C1746815sm.LJFF(textView5, str, str2);
    }

    public final void onBindItemView(07QX r7) {
        StringBuilder sbLIZ;
        C1782315yV c1782315yV = (C1782315yV) r7;
        super.onBindItemView(c1782315yV);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399728)).setText(c1782315yV.LLJJIJIIJIL);
        0cFn r4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399595);
        int i = 10UB.LIZ;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (05Ch.LIZLLL(context)) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(c1782315yV.LLJJIJI);
            sbLIZ.append(" img ");
        } else {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append("img ");
            sbLIZ.append(c1782315yV.LLJJIJI);
        }
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
        10UB.LIZ(context, spannableStringBuilder, strLIZIZ);
        if (c0.LJJIJIIJI(spannableStringBuilder.toString(), "img", false)) {
            r4.setAdjustSize(-2.0f);
        }
        r4.setText(spannableStringBuilder);
        TextView textView = this.LLJJIJI;
        if (textView != null) {
            textView.setText(050n.LJIJI(2131843770));
        }
        g6(c1782315yV.LLJJIJIL);
    }

    public final void onBindItemView(07QX r4, List list) {
        C1782315yV c1782315yV = (C1782315yV) r4;
        super.onBindItemView(c1782315yV, list);
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        for (Object obj : list) {
            if ((obj instanceof C1782415yW) || obj == C1780815yG.LIZ) {
                g6(c1782315yV.LLJJIJIL);
                return;
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567368, C21580Mqk.LJ(00fM.gf(viewGroup.getContext())), viewGroup, false);
    }

    public final void onItemViewCreated() {
        00fM.L7(new AbS664S0100000_30_I1(this, 6), ((RecyclerView.ViewHolder) this).itemView);
        this.LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398647);
    }
}
