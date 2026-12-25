package com.ss.android.ugc.aweme.ecommerce.auction.tabs;

import X.02zm;
import X.02zt;
import X.02zz;
import X.033v;
import X.039j;
import X.03KJ;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.0c1o;
import X.12YM;
import X.C117106Kz;
import X.C135341CZt;
import X.C162461DcX;
import X.C163801Deh;
import X.C1D92;
import X.InterfaceC133761CTr;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewParent;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel;
import com.ss.android.ugc.aweme.ecommerce.auction.tabs.AuctionTabsAssem;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS271S0300000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionTabsAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final C163801Deh LLJJIJIIJIL;
    public final C1D92 LLJJIJIL;
    public 033v LLJJJ;
    public C162461DcX LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r4 = new 02zt(AuctionTabsAssem.class, "pageVm", "getPageVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public AuctionTabsAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AuctionViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new C163801Deh(new AwS523S0100000_33_I1(this, 63));
        this.LLJJIJIL = new C1D92(new AwS585S0100000_33_I1(this, 11));
    }

    public final AuctionViewModel Ts() {
        return (AuctionViewModel) this.LLJJIJI.LIZ();
    }

    public final void onDestroy() {
        033v r0;
        C162461DcX c162461DcX = this.LLJJJIL;
        if (c162461DcX != null && (r0 = this.LLJJJ) != null) {
            r0.LIZLLL(c162461DcX);
        }
        this.LLJJJIL = null;
        this.LLJJJ = null;
        this.LLJJIJIIJIL.LIZIZ();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.12YM, X.1DcX] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1CZt, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public final void onViewCreated(View view) {
        final 0c1o r3;
        ?? r2 = (C135341CZt) view;
        Context context = r2.getContext();
        final GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = 04Ct.LIZJ(2131100582, context);
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        gradientDrawable.setCornerRadii(new float[]{fLIZJ, fLIZJ, fLIZJ, fLIZJ, 0.0f, 0.0f, 0.0f, 0.0f});
        r2.setBackground(gradientDrawable);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100582, context);
        if (numLIZJ2 != null) {
            r3 = new 0c1o(r2.getLayoutDirection(), numLIZJ2.intValue());
            r2.addItemDecoration(r3);
        } else {
            r3 = null;
        }
        r2.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 0, 0);
        r2.setIndicatorHeight(05Bb.LIZJ(04BV.LIZIZ(2)));
        r2.setIndicatorMarinHorizon(05Bb.LIZJ(04BV.LIZIZ(12)));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        Integer numLIZJ3 = 04Ct.LIZJ(2131100602, context);
        if (numLIZJ3 != null) {
            gradientDrawable2.setColor(numLIZJ3.intValue());
        }
        r2.setIndicatorDrawable(gradientDrawable2);
        r2.setAdapter(this.LLJJIJIL);
        ((HashSet) r2.LLJLIL).add(new InterfaceC133761CTr() { // from class: X.1DcW
            @Override // X.InterfaceC133761CTr
            public final void LIZ(int i, int i2, Object obj) {
                AuctionChannelData.Tab tab;
                033v r1;
                AuctionTabsAssem auctionTabsAssem = this.LIZ;
                if (auctionTabsAssem.LLJJJJ || (tab = (AuctionChannelData.Tab) 03SI.LJJLIIIJ(i, auctionTabsAssem.LLJJIJIL.LLJJJ)) == null) {
                    return;
                }
                AuctionTabsAssem auctionTabsAssem2 = this.LIZ;
                auctionTabsAssem2.Ts().LLJJJJ = true;
                C163801Deh c163801Deh = auctionTabsAssem2.LLJJIJIIJIL;
                C162611Dcm c162611Dcm = auctionTabsAssem2.Ts().LLJJIJIL;
                c163801Deh.getClass();
                C163801Deh.LJIIIIZZ("tiktokec_enter_list", i, tab, c162611Dcm);
                if (((C162481DcZ) auctionTabsAssem2.Ts().getState()).LLJJJIL && (r1 = auctionTabsAssem2.LLJJJ) != null) {
                    r1.LJ(false, true);
                }
                AuctionViewModel auctionViewModelTs = auctionTabsAssem2.Ts();
                auctionViewModelTs.Qa3(tab);
                auctionViewModelTs.setState(new AwS554S0100000_33_I1(tab, 223));
            }
        });
        ViewParent parent = r2.getParent();
        033v r4 = parent instanceof 033v ? (033v) parent : null;
        this.LLJJJ = r4;
        ?? r0 = new 12YM() { // from class: X.1DcX
            public final void LLLLZLL(033v r6, int i) {
                float fLIZJ2 = (r6.getTotalScrollRange() <= 0 || (-i) < r6.getTotalScrollRange()) ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0.0f;
                gradientDrawable.setCornerRadii(new float[]{fLIZJ2, fLIZJ2, fLIZJ2, fLIZJ2, 0.0f, 0.0f, 0.0f, 0.0f});
                0c1o r02 = r3;
                if (r02 != null) {
                    r02.LJ(fLIZJ2);
                }
            }
        };
        if (r4 != null) {
            r4.LIZ((12YM) r0);
        }
        this.LLJJJIL = r0;
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1DcY
            public final Object get(Object obj) {
                return ((C162481DcZ) obj).LL;
            }
        }, null, new AwS271S0300000_33_I1(this, (AuctionTabsAssem) new 03KJ(), (03KJ<String>) r2, (C135341CZt) 1), 6);
    }
}
