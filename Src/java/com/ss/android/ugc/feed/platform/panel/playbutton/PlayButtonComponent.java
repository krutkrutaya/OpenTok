package com.ss.android.ugc.feed.platform.panel.playbutton;

import X.00fM;
import X.04Lu;
import X.0Ai9;
import X.0FDh;
import X.1F0E;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C07NT;
import X.C182003nh;
import X.C283607Nu;
import X.C283907Nx;
import X.C284107Nz;
import X.InterfaceC119003dX;
import X.InterfaceC128603f5;
import X.InterfaceC129103fA;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PlayButtonComponent extends BasePanelComponent implements InterfaceC128603f5, IPlayButtonAbility, InterfaceC129103fA {
    public ImageView LL;
    public boolean LLJJIJI;
    public final C07NT LLJJIJIIJIL = new C07NT();
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C283607Nu(false, this));
    public final C02zH LLJJJ = C02zF.LIZJ(new C283907Nx(this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new C284107Nz(this));
    public final List<0Ai9> LLJJJJ = new ArrayList();

    @Override // X.InterfaceC128603f5
    public final void F0(Configuration configuration) {
    }

    @Override // X.InterfaceC128603f5
    public final void Fa() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final void GJ2(float f) {
        View viewZh0;
        View viewZh02 = zh0();
        if (viewZh02 != null) {
            00fM.R4(viewZh02, f);
        }
        if (f != 0.0f || (viewZh0 = zh0()) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewZh0);
    }

    @Override // X.InterfaceC128603f5
    public final void Iv() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final boolean J00() {
        View viewZh0 = zh0();
        return viewZh0 != null && viewZh0.getVisibility() == 0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final void Kd2(0Ai9 r3) {
        boolean zRemove;
        try {
            synchronized (this.LLJJJJ) {
                zRemove = ((ArrayList) this.LLJJJJ).remove(r3);
            }
            C030D.m2constructorimpl(Boolean.valueOf(zRemove));
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    @Override // X.InterfaceC128603f5
    public final void LLLLILI() {
    }

    @Override // X.InterfaceC128603f5
    public final void Pm(Bundle bundle) {
    }

    @Override // X.InterfaceC128603f5
    public final void Ql() {
        this.LLJJIJI = false;
        if (((Boolean) 1F0E.LIZ.getValue()).booleanValue()) {
            this.LL = null;
        }
    }

    @Override // X.InterfaceC128603f5
    public final void Qn(Activity activity, Fragment fragment) {
    }

    public final IViewPagerComponentAbility Ts() {
        return (IViewPagerComponentAbility) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final void We1(0Ai9 r3) {
        try {
            synchronized (this.LLJJJJ) {
                if (!((ArrayList) this.LLJJJJ).contains(r3)) {
                    ((ArrayList) this.LLJJJJ).add(r3);
                }
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a A[Catch: all -> 0x0080, TryCatch #0 {all -> 0x0080, blocks: (B:22:0x0058, B:23:0x0064, B:25:0x006a, B:27:0x0072, B:29:0x0076, B:30:0x007a), top: B:44:0x0058 }] */
    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bE0(boolean r7) {
        /*
            r6 = this;
            android.view.View r5 = r6.zh0()
            r3 = 0
            if (r5 == 0) goto L89
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = r6.Ts()
            if (r0 == 0) goto L46
            X.04Lu r0 = r0.LJLJL()
        L11:
            r4 = 0
            if (r0 == 0) goto L44
            X.07aF r0 = r0.Q1()
            if (r0 == 0) goto L44
            boolean r1 = r0.Qq()
            r0 = 1
            if (r1 != r0) goto L44
        L21:
            r1 = 0
            if (r0 != 0) goto L48
            if (r7 == 0) goto L48
            X.00fM.LJLLILLLL(r4, r5)
            android.view.ViewPropertyAnimator r0 = r5.animate()
            android.view.ViewPropertyAnimator r2 = r0.alpha(r1)
            r0 = 100
            android.view.ViewPropertyAnimator r1 = r2.setDuration(r0)
            X.0UL0 r0 = new X.0UL0
            r0.<init>(r5, r6)
            android.view.ViewPropertyAnimator r0 = r1.withEndAction(r0)
            r0.start()
            goto L58
        L44:
            r0 = 0
            goto L21
        L46:
            r0 = r3
            goto L11
        L48:
            r0 = 8
            X.00fM.LJLLILLLL(r0, r5)
            r6.jo0()
            r6.w62()
            if (r7 != 0) goto L58
            X.00fM.R4(r5, r1)
        L58:
            java.util.List<X.0Ai9> r0 = r6.LLJJJJ     // Catch: java.lang.Throwable -> L80
            java.util.List r0 = X.06Rh.LIZIZ(r0)     // Catch: java.lang.Throwable -> L80
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L80
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L80
        L64:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L80
            if (r0 == 0) goto L7a
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L80
            boolean r0 = r1 instanceof X.0Ai9     // Catch: java.lang.Throwable -> L80
            if (r0 == 0) goto L64
            X.0Ai9 r1 = (X.0Ai9) r1     // Catch: java.lang.Throwable -> L80
            if (r1 == 0) goto L64
            r1.LIZ(r4)     // Catch: java.lang.Throwable -> L80
            goto L64
        L7a:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L80
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L80
            goto L89
        L80:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
        L89:
            X.07NT r2 = r6.LLJJIJIIJIL
            X.07Ei r0 = r6.getPanelContext()
            androidx.fragment.app.Fragment r0 = r0.LJ
            if (r0 == 0) goto Lb2
            android.content.Context r1 = r0.getContext()
        L97:
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = r6.Ts()
            if (r0 == 0) goto La1
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r0.LIZLLL()
        La1:
            X.C677208y0.LIZ(r2, r1, r3)
            X.02zH r0 = r6.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r0 = (com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility) r0
            if (r0 == 0) goto Lb1
            r0.s6()
        Lb1:
            return
        Lb2:
            r1 = r3
            goto L97
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.playbutton.PlayButtonComponent.bE0(boolean):void");
    }

    @Override // X.InterfaceC128603f5
    public final void e(View view, Bundle bundle) {
        this.LLJJIJI = true;
    }

    @Override // X.InterfaceC128603f5
    public final void e3() {
    }

    @Override // X.InterfaceC128603f5
    public final void f3() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final void jo0() {
        04Lu r0;
        ImageView imageViewVp;
        IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
        if (iViewPagerComponentAbilityTs == null || (r0 = iViewPagerComponentAbilityTs.F()) == null || (imageViewVp = r0.Vp()) == null) {
            return;
        }
        00fM.LJLLLL(8, imageViewVp);
    }

    @Override // X.InterfaceC128603f5
    public final void nd() {
    }

    public final void onDestroy() {
        super.onDestroy();
        if (((Boolean) 1F0E.LIZ.getValue()).booleanValue()) {
            this.LLJJIJI = false;
            this.LL = null;
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -2021424687) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final void w62() {
        04Lu r0;
        ImageView imageViewVp;
        IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
        if (iViewPagerComponentAbilityTs == null || (r0 = iViewPagerComponentAbilityTs.Z2()) == null || (imageViewVp = r0.Vp()) == null) {
            return;
        }
        00fM.LJLLLL(8, imageViewVp);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final float wI1() {
        if (!C182003nh.LIZIZ.LJ().LJIJJ().s7()) {
            return 0.3f;
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
        return 0FDh.LJI(iViewPagerComponentAbilityTs != null ? iViewPagerComponentAbilityTs.LIZLLL() : null) ? 0.5f : 0.3f;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f2 A[Catch: all -> 0x0180, TryCatch #0 {all -> 0x0180, blocks: (B:20:0x00e0, B:21:0x00ec, B:23:0x00f2, B:25:0x00fa, B:27:0x00fe, B:28:0x0102, B:30:0x010c, B:33:0x0114, B:35:0x011a, B:36:0x011e, B:38:0x0124, B:40:0x012a, B:42:0x0130, B:44:0x0136, B:46:0x013c, B:48:0x0142, B:50:0x014c, B:51:0x0151, B:52:0x0166, B:54:0x0170, B:56:0x0176), top: B:70:0x00e0 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x011a A[Catch: all -> 0x0180, TryCatch #0 {all -> 0x0180, blocks: (B:20:0x00e0, B:21:0x00ec, B:23:0x00f2, B:25:0x00fa, B:27:0x00fe, B:28:0x0102, B:30:0x010c, B:33:0x0114, B:35:0x011a, B:36:0x011e, B:38:0x0124, B:40:0x012a, B:42:0x0130, B:44:0x0136, B:46:0x013c, B:48:0x0142, B:50:0x014c, B:51:0x0151, B:52:0x0166, B:54:0x0170, B:56:0x0176), top: B:70:0x00e0 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0166 A[Catch: all -> 0x0180, TryCatch #0 {all -> 0x0180, blocks: (B:20:0x00e0, B:21:0x00ec, B:23:0x00f2, B:25:0x00fa, B:27:0x00fe, B:28:0x0102, B:30:0x010c, B:33:0x0114, B:35:0x011a, B:36:0x011e, B:38:0x0124, B:40:0x012a, B:42:0x0130, B:44:0x0136, B:46:0x013c, B:48:0x0142, B:50:0x014c, B:51:0x0151, B:52:0x0166, B:54:0x0170, B:56:0x0176), top: B:70:0x00e0 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017e  */
    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x61() {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.playbutton.PlayButtonComponent.x61():void");
    }

    @Override // X.InterfaceC128603f5
    public final void y2() {
    }

    @Override // X.InterfaceC128603f5
    public final void yn(Bundle bundle) {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility
    public final View zh0() {
        04Lu r0;
        if (this.LLJJIJI) {
            IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
            this.LL = (iViewPagerComponentAbilityTs == null || (r0 = iViewPagerComponentAbilityTs.LJLJL()) == null) ? null : r0.Vp();
        }
        return this.LL;
    }
}
