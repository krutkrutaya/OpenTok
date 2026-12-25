package com.ss.android.ugc.aweme.ecommerce.auction.header;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033v;
import X.039j;
import X.03KJ;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Kr;
import X.0DFR;
import X.12YM;
import X.1Nff;
import X.AbstractC58690PBd;
import X.C05zJ;
import X.C0kQU;
import X.C117106Kz;
import X.C162611Dcm;
import X.C162911DdG;
import X.C162921DdH;
import X.C162931DdI;
import X.C162981DdN;
import X.C163001DdP;
import X.ViewOnLayoutChangeListenerC162941DdJ;
import Y.ACListenerS112S0100000_33_I1;
import Y.ARunnableS10S0500000_33_I1;
import android.graphics.PointF;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.auction.header.AuctionHeaderAssem;
import com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import dxc.AjS58S0100000_33_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS117S1100000_33_I1;
import kotlin.jvm.internal.AwS25S0010000_33_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionHeaderAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C162911DdG LLJJJ;
    public ViewOnLayoutChangeListenerC162941DdJ LLJJJIL;
    public 1Nff LLJJJJ;
    public C162931DdI LLJJJJJIL;

    static {
        02zt r4 = new 02zt(AuctionHeaderAssem.class, "pageVm", "getPageVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public AuctionHeaderAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AuctionViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static final void Xs(View view, View view2, View view3, SmartImageView smartImageView, SmartImageView smartImageView2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int bottom = view.getBottom() + view2.getHeight() + 05Bb.LIZJ(04BV.LIZIZ(16));
        if (bottom > 0 && smartImageView.getLayoutParams().height != bottom) {
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            layoutParams.height = bottom;
            00fM.J6(smartImageView, layoutParams);
        }
        int bottom2 = view.getBottom() + view3.getBottom();
        ViewGroup.LayoutParams layoutParams2 = smartImageView2.getLayoutParams();
        int i = bottom2 - ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.topMargin);
        if (view3.getHeight() <= 0 || i <= 0) {
            return;
        }
        if (smartImageView2.getLayoutParams().width == i && smartImageView2.getLayoutParams().height == i) {
            return;
        }
        ViewGroup.LayoutParams layoutParams3 = smartImageView2.getLayoutParams();
        layoutParams3.width = i;
        layoutParams3.height = i;
        00fM.J6(smartImageView2, layoutParams3);
    }

    public final AuctionViewModel Ts() {
        return (AuctionViewModel) this.LLJJIJI.LIZ();
    }

    public final void Us(View view, AbstractC58690PBd abstractC58690PBd) {
        String str;
        C162611Dcm c162611Dcm = Ts().LLJJIJIL;
        if (c162611Dcm == null || (str = c162611Dcm.LJ) == null || !(!c0.LJJJJJ(str))) {
            str = "auction";
        }
        C0kQU.LIZJ(view, abstractC58690PBd, new AwS117S1100000_33_I1(c162611Dcm, str, 2));
    }

    public final void onDestroy() {
        C162931DdI c162931DdI = this.LLJJJJJIL;
        if (c162931DdI != null) {
            c162931DdI.close();
        }
        this.LLJJJJJIL = null;
        this.LLJJJJ = null;
        033v r1 = getContainerView().findViewById(2131363797);
        C162911DdG c162911DdG = this.LLJJJ;
        if (c162911DdG != null) {
            r1.LIZLLL(c162911DdG);
        }
        this.LLJJJ = null;
        View viewFindViewById = getContainerView().findViewById(2131363820);
        ViewOnLayoutChangeListenerC162941DdJ viewOnLayoutChangeListenerC162941DdJ = this.LLJJJIL;
        if (viewOnLayoutChangeListenerC162941DdJ != null) {
            viewFindViewById.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC162941DdJ);
            getContainerView().findViewById(2131363824).removeOnLayoutChangeListener(viewOnLayoutChangeListenerC162941DdJ);
            getContainerView().findViewById(2131363834).removeOnLayoutChangeListener(viewOnLayoutChangeListenerC162941DdJ);
            getContainerView().findViewById(2131363836).removeOnLayoutChangeListener(viewOnLayoutChangeListenerC162941DdJ);
        }
        this.LLJJJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.1DdJ, android.view.View$OnLayoutChangeListener] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.12YM, X.1DdG] */
    public final void onViewCreated(final View view) {
        final TextView textView = (TextView) view.findViewById(2131397580);
        textView.setTextSize(1, 17.0f);
        00fM.L7(new ACListenerS112S0100000_33_I1(this, 20), view.findViewById(2131397578));
        View viewFindViewById = view.findViewById(2131371349);
        00fM.L7(new AjS58S0100000_33_I1(this, 3), viewFindViewById);
        final View viewFindViewById2 = view.findViewById(2131363836);
        this.LLJJJJ = view.findViewById(2131397577);
        View viewFindViewById3 = view.findViewById(2131363834);
        final View viewFindViewById4 = view.findViewById(2131363820);
        final View viewFindViewById5 = view.findViewById(2131363824);
        final SmartImageView smartImageViewFindViewById = view.findViewById(2131363798);
        smartImageViewFindViewById.setActualImageScaleType(0DFR.FOCUS_CROP);
        ((C05zJ) smartImageViewFindViewById.getHierarchy()).LJIJ(new PointF(0.5f, 0.0f));
        final SmartImageView smartImageViewFindViewById2 = view.findViewById(2131363799);
        ?? r0 = new View.OnLayoutChangeListener() { // from class: X.1DdJ
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                AuctionHeaderAssem.Xs(viewFindViewById2, viewFindViewById4, viewFindViewById5, smartImageViewFindViewById, smartImageViewFindViewById2);
            }
        };
        viewFindViewById4.addOnLayoutChangeListener(r0);
        viewFindViewById5.addOnLayoutChangeListener(r0);
        viewFindViewById3.addOnLayoutChangeListener(r0);
        viewFindViewById2.addOnLayoutChangeListener(r0);
        this.LLJJJIL = r0;
        HandlerHook.viewPost(viewFindViewById4, new ARunnableS10S0500000_33_I1(viewFindViewById4, viewFindViewById2, viewFindViewById5, smartImageViewFindViewById, smartImageViewFindViewById2, 3));
        033v r6 = view.findViewById(2131363797);
        00fM.LJLZ(4, textView);
        C162931DdI c162931DdI = null;
        viewFindViewById2.setBackground(null);
        final 05Kr r10 = new 05Kr();
        Ts().setState(new AwS25S0010000_33_I1(false, 2));
        ?? r7 = new 12YM() { // from class: X.1DdG
            public final void LLLLZLL(033v r72, int i) {
                Integer numLIZJ;
                int totalScrollRange = r72.getTotalScrollRange();
                float fLJ = 1.0f - (totalScrollRange > 0 ? 03K8.LJ((-i) / totalScrollRange, 0.0f, 1.0f) : 0.0f);
                00fM.r5(smartImageViewFindViewById, fLJ);
                00fM.r5(smartImageViewFindViewById2, fLJ);
                boolean z = totalScrollRange > 0 && (-i) >= totalScrollRange;
                05Kr r1 = r10;
                if (r1.element != z) {
                    r1.element = z;
                    this.Ts().setState(new AwS25S0010000_33_I1(r10.element, 2));
                    00fM.LJLZ(r10.element ? 0 : 4, textView);
                    viewFindViewById2.setBackground((!r10.element || (numLIZJ = 04Ct.LIZJ(2131100582, view.getContext())) == null) ? null : new ColorDrawable(numLIZJ.intValue()));
                }
            }
        };
        r6.LIZ((12YM) r7);
        this.LLJJJ = r7;
        03KJ r4 = new 03KJ();
        03KJ r3 = new 03KJ();
        r3.element = view.findViewById(2131363832);
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Dco
            public final Object get(Object obj) {
                return ((C162481DcZ) obj).LL;
            }
        }, null, new C163001DdP(r3, r4, this, view, textView, viewFindViewById), 6);
        C162981DdN c162981DdN = new C162981DdN(this);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            C162921DdH c162921DdH = new C162921DdH("ec_cart_refresh", c162981DdN);
            iEventCenter.LIZLLL("ec_cart_refresh", c162921DdH);
            c162931DdI = new C162931DdI(iEventCenter, "ec_cart_refresh", c162921DdH);
        }
        this.LLJJJJJIL = c162931DdI;
    }
}
