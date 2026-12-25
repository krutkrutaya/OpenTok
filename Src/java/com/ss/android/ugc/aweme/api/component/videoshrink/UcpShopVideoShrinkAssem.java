package com.ss.android.ugc.aweme.api.component.videoshrink;

import X.03dX;
import X.03e4;
import X.03fA;
import X.08ay;
import X.0Nbj;
import X.0NsG;
import X.0Qmd;
import X.0zwt;
import X.0zwv;
import X.0zww;
import X.C157604nN;
import X.C1V7M;
import X.C264605Bb;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility;
import com.ss.android.ugc.aweme.commercialize.ucp.api.callback.IUCPWatchWhileLoadingTuxSheetProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UcpShopVideoShrinkAssem extends 03e4 implements 0zwt, VideoShrinkAbility, 03fA {
    public final CopyOnWriteArrayList<08ay> LL = new CopyOnWriteArrayList<>();
    public VideoCommonShrinkAbility LLJJIJI;
    public final C1V7M LLJJIJIIJIL;

    public UcpShopVideoShrinkAssem() {
        C1V7M c1v7m = new C1V7M();
        c1v7m.LLJJJJLIIL = 0.9f;
        c1v7m.LLJJL = C264605Bb.LIZJ(c1v7m.LLJJJIL * 0.9f);
        0Nbj r1 = new 0Nbj() { // from class: X.1V7L
            public final Boolean LIZ() {
                return null;
            }

            public final void onStateChanged(int i, int i2) {
                this.LIZ.D0(i, i2);
            }
        };
        0NsG r0 = new 0NsG() { // from class: X.1V7K
            public final void LLLIL(float f, float f2) {
                this.LL.Ap(f, f2, new 0Qmd(true, 0, 831));
            }
        };
        c1v7m.LLJJIJIIJIL = r1;
        c1v7m.LLJJIJIL = r0;
        this.LLJJIJIIJIL = c1v7m;
    }

    public final void Ap(float f, float f2, 0Qmd r5) {
        VideoCommonShrinkAbility videoCommonShrinkAbilityTs = Ts();
        if (videoCommonShrinkAbilityTs != null) {
            videoCommonShrinkAbilityTs.Ap(f, f2, r5);
        }
        Iterator<08ay> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(f, f2);
        }
    }

    public final void Bm2(08ay r2) {
        if (this.LL.contains(r2)) {
            return;
        }
        this.LL.add(r2);
    }

    public final void D0(int i, int i2) {
        VideoCommonShrinkAbility videoCommonShrinkAbilityTs = Ts();
        if (videoCommonShrinkAbilityTs != null) {
            videoCommonShrinkAbilityTs.D0(i, i2);
        }
    }

    public final void F5() {
    }

    public final void LJJZZI() {
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        this.LLJJIJIIJIL.LLLILZLLLI(tuxSheet, f);
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        this.LLJJIJIIJIL.LLLLIL(tuxSheet, i);
    }

    public final void O() {
        this.LLJJIJIIJIL.LLJJJ = null;
        this.LLJJIJI = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x007e, code lost:
    
        if (r1 != null) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility Ts() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility r0 = r6.LLJJIJI
            if (r0 == 0) goto L5
            return r0
        L5:
            X.04Oa[] r3 = X.03C4.LJII()
            int r0 = r3.length
            int r0 = r0 + (-1)
            r2 = 0
            if (r0 < 0) goto Lc8
        Lf:
            int r5 = r0 + (-1)
            r0 = r3[r0]
            java.lang.Object r4 = r0.LIZ
            boolean r0 = r4 instanceof X.02LM
            if (r0 == 0) goto L85
            X.02LM r4 = (X.02LM) r4
        L1b:
            boolean r0 = r4 instanceof X.05o3
            if (r0 == 0) goto L3f
            r0 = r4
            X.05o3 r0 = (X.05o3) r0     // Catch: java.lang.Throwable -> L2a
            com.ss.android.ugc.aweme.detail.ui.DetailPageFragment r1 = r0.L8()     // Catch: java.lang.Throwable -> L2a
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2a
            goto L33
        L2a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L33:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L3a
            r1 = r2
        L3a:
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            if (r1 == 0) goto L3f
            goto L92
        L3f:
            if (r4 == 0) goto L42
            goto L44
        L42:
            r1 = r2
            goto L48
        L44:
            X.04J8 r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r4)     // Catch: java.lang.Throwable -> L4c
        L48:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L4c
            goto L55
        L4c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L55:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L5c
            r1 = r2
        L5c:
            boolean r0 = r1 instanceof X.05o3
            if (r0 == 0) goto L81
            X.05o3 r1 = (X.05o3) r1
            if (r1 == 0) goto L81
            com.ss.android.ugc.aweme.detail.ui.DetailPageFragment r1 = r1.L8()     // Catch: java.lang.Throwable -> L6c
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6c
            goto L75
        L6c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L75:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L7c
            r1 = r2
        L7c:
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            if (r1 == 0) goto L81
            goto L92
        L81:
            if (r5 < 0) goto Lc8
            r0 = r5
            goto Lf
        L85:
            boolean r0 = r4 instanceof androidx.fragment.app.Fragment
            if (r0 == 0) goto L90
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
            X.02LM r4 = r4.getActivity()
            goto L1b
        L90:
            r4 = r2
            goto L1b
        L92:
            X.0Qhy r0 = X.0Qhy.LIZIZ     // Catch: java.lang.Throwable -> L9c
            X.03cw r1 = r0.LJI(r1)     // Catch: java.lang.Throwable -> L9c
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L9c
            goto La5
        L9c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        La5:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto Lac
            r1 = r2
        Lac:
            X.03cw r1 = (X.03cw) r1
            if (r1 != 0) goto Lb1
            return r2
        Lb1:
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility> r0 = com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility.class
            X.03dX r0 = X.C157604nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility r0 = (com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility) r0
            if (r0 != 0) goto Lc5
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility> r0 = com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility.class
            X.03dX r0 = X.C157604nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility r0 = (com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility) r0
            if (r0 == 0) goto Lc7
        Lc5:
            r6.LLJJIJI = r0
        Lc7:
            return r0
        Lc8:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.videoshrink.UcpShopVideoShrinkAssem.Ts():com.ss.android.ugc.aweme.commercialize.VideoCommonShrinkAbility");
    }

    public final void U33() {
    }

    public final boolean W1() {
        VideoCommonShrinkAbility videoCommonShrinkAbilityTs = Ts();
        if (videoCommonShrinkAbilityTs != null) {
            return videoCommonShrinkAbilityTs.W1();
        }
        return true;
    }

    public final void X83(08ay r2) {
        this.LL.remove(r2);
    }

    public final void bp(TuxSheet tuxSheet) {
        this.LLJJIJI = null;
        this.LLJJIJIIJIL.LLJJJ = tuxSheet;
        View view = tuxSheet.getView();
        if (view != null) {
            this.LLJJIJIIJIL.ON(view);
        }
    }

    public final boolean g80() {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
        IUCPWatchWhileLoadingTuxSheetProvider iUCPWatchWhileLoadingTuxSheetProvider = (IUCPWatchWhileLoadingTuxSheetProvider) PluggableExtentionKt.pluggableSpi$default(IUCPWatchWhileLoadingTuxSheetProvider.class, false, false, false, 14, (Object) null);
        if (iUCPWatchWhileLoadingTuxSheetProvider != null) {
            iUCPWatchWhileLoadingTuxSheetProvider.LIZ(0zww.IN_FLOW);
        } else if (0zwv.LIZ == this) {
            0zwv.LIZ = null;
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
        IUCPWatchWhileLoadingTuxSheetProvider iUCPWatchWhileLoadingTuxSheetProvider = (IUCPWatchWhileLoadingTuxSheetProvider) PluggableExtentionKt.pluggableSpi$default(IUCPWatchWhileLoadingTuxSheetProvider.class, false, false, false, 14, (Object) null);
        if (iUCPWatchWhileLoadingTuxSheetProvider != null) {
            iUCPWatchWhileLoadingTuxSheetProvider.LIZIZ(0zww.IN_FLOW, this);
        } else {
            0zwv.LIZ = this;
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2016640377) {
            return null;
        }
        return this;
    }
}
