package com.ss.android.ugc.aweme.feed.flexible;

import X.00fM;
import X.01vC;
import X.01vE;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0386;
import X.039j;
import X.03Bu;
import X.04BV;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.051O;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.060E;
import X.0AqW;
import X.0ddj;
import X.112X;
import X.11xY;
import X.12Wk;
import X.C1TP4;
import X.C1TPR;
import X.C1TPW;
import X.C348431TOv;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.feed.flexible.ui.FlexibleBottomSheetBehavior;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS124S1100000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FlexibleSheetAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public View LLJJIJI;
    public RadiusLayout LLJJIJIIJIL;
    public 12Wk LLJJIJIL;
    public 0386 LLJJJ;
    public final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(15));
    public final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(52));
    public FrameLayout LLJJJJJIL;
    public View LLJJJJLIIL;
    public FlexibleBottomSheetBehavior LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public C1TPW LLJL;
    public int LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public C1TPR LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public 11xY LLLIIIIL;
    public 03Bu LLLIIIL;
    public String LLLIIL;

    static {
        02zt r4 = new 02zt(FlexibleSheetAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r4};
        new 051O("flexible_root");
    }

    public FlexibleSheetAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(FlexiblePanelVM.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = 0.9f;
        this.LLJLL = 0.9f;
        this.LLLFZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(111));
        this.LLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 219));
        this.LLLII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 218));
        this.LLLIIII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 217));
    }

    public static View Ys(View view) {
        View viewYs;
        if (view == null || !(view instanceof ViewGroup)) {
            return null;
        }
        01vE it = new 01vC((ViewGroup) view).iterator();
        do {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return null;
            }
            View view2 = (View) r1.next();
            if (view2.getFitsSystemWindows()) {
                return view2;
            }
            viewYs = Ys(view2);
        } while (viewYs == null);
        return viewYs;
    }

    public final void Ts() {
        0386 r0;
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout == null) {
            return;
        }
        11xY r1 = this.LLLIIIIL;
        boolean z = !((r1 == null || r1.needShowGrabber) ? false : true);
        if (!((r1 != null ? r1.grabberBackgroundMode : null) == 0ddj.IMMERSIVE_BACKGROUND)) {
            if (z) {
                00fM.Jd(frameLayout, this.LLJJJIL);
                return;
            } else {
                00fM.Jd(frameLayout, 0.0f);
                return;
            }
        }
        00fM.Jd(frameLayout, 0.0f);
        if (!z || (r0 = this.LLJJJ) == null) {
            return;
        }
        r0.bringToFront();
    }

    public final float Us() {
        11xY r1 = this.LLLIIIIL;
        if ((r1 == null || r1.needShowGrabber) ? false : true) {
            return 0.0f;
        }
        if ((r1 != null ? r1.grabberBackgroundMode : null) != 0ddj.IMMERSIVE_BACKGROUND) {
            return this.LLJJJIL;
        }
        return 0.0f;
    }

    public final void Xs() {
        04mk r2;
        String str = this.LLLIIL;
        if (str == null) {
            str = "close_unknown_method";
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (r2 = 04mh.LIZJ(04aU.LJFF(fragmentLJI, (String) null), "source_default_key", 112X.class, (0AqW) null)) == null) {
            return;
        }
        r2.LIZIZ(new AwS124S1100000_40_I1(str, this, 2));
    }

    public final C348431TOv bt() {
        Fragment fragmentLJI = 04tK.LJI(this);
        return C1TP4.LIZJ(04tK.LJI(this), fragmentLJI != null ? fragmentLJI.getActivity() : null);
    }

    public final FlexiblePanelVM ct() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLLIILIL;
        return (FlexiblePanelVM) assemVMLazy.LIZ();
    }

    public final void et() {
        View view = this.LLJJIJI;
        if (view == null) {
            return;
        }
        float measuredHeight = view.getMeasuredHeight() - this.LLJLIL;
        if (measuredHeight <= 0.0f) {
            return;
        }
        int iLJIIJJI = 060E.LJIIJJI(view.getContext());
        float fFt = 1.0f - (((ft() + iLJIIJJI) - Us()) / measuredHeight);
        float f = 1 - (iLJIIJJI / measuredHeight);
        if (fFt > 0.0f && fFt < 1.0f) {
            this.LLJLILLLLZIIL = fFt;
            this.LLJLL = f;
        }
        this.LLJLLIL = iLJIIJJI;
        this.LLJLLL = true;
    }

    public final int ft() {
        11xY r0 = this.LLLIIIIL;
        if (r0 == null || r0.reserveNavBarSpace) {
            return this.LLJJJJ;
        }
        return 0;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(int i, View view) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || layoutParams.height == i) {
            return;
        }
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    public final boolean jt() {
        FlexibleBottomSheetBehavior flexibleBottomSheetBehavior;
        return (this.LLJZIJLIL == null || this.LLLFFI) && (flexibleBottomSheetBehavior = this.LLJJL) != null && flexibleBottomSheetBehavior.getExpandedOffset() == 0;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03Bu r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(final android.view.View r24) {
        /*
            Method dump skipped, instructions count: 931
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetAssem.onViewCreated(android.view.View):void");
    }
}
