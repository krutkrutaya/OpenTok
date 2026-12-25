package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.text.w;

/* renamed from: X.0x5X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238750x5X implements InterfaceC238720x5U {
    public final ViewPager LL;
    public final InterfaceC238350x4t LLJJIJI;
    public final C236560x20 LLJJIJIIJIL;
    public final C237530x3Z LLJJIJIL;
    public final HashMap<Integer, InterfaceC238790x5b<Fragment>> LLJJJ = new HashMap<>();
    public final List<EffectCategoryModel> LLJJJIL = new ArrayList();
    public final 02zH LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 03DB<Integer> LLJJLIIIJLLLLLLLZ;
    public final 03DB<Pair<Integer, Integer>> LLJL;

    public C238750x5X(ViewPager viewPager, InterfaceC238350x4t interfaceC238350x4t, FragmentManager fragmentManager, C236560x20 c236560x20, C237530x3Z c237530x3Z, InterfaceC238300x4o<?, Fragment> interfaceC238300x4o) {
        this.LL = viewPager;
        this.LLJJIJI = interfaceC238350x4t;
        this.LLJJIJIIJIL = c236560x20;
        this.LLJJIJIL = c237530x3Z;
        02zH r1 = 02zF.LIZJ(new AwS238S0300000_26_I1(this, (C238750x5X) fragmentManager, (FragmentManager) interfaceC238300x4o, (InterfaceC238300x4o<?, Fragment>) 11));
        this.LLJJJJ = r1;
        this.LLJJJJJIL = -1;
        this.LLJJLIIIJLLLLLLLZ = new 03DB<>();
        this.LLJL = new 03DB<>();
        viewPager.setAdapter((PagerAdapter) r1.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0059 A[Catch: all -> 0x00d9, TryCatch #0 {all -> 0x00d9, blocks: (B:3:0x0005, B:4:0x000f, B:6:0x0016, B:8:0x0020, B:10:0x0024, B:11:0x0028, B:13:0x0032, B:14:0x0041, B:16:0x0047, B:19:0x0055, B:21:0x0060, B:23:0x0076, B:24:0x007a, B:26:0x0082, B:27:0x0087, B:29:0x00b4, B:30:0x00c4, B:20:0x0059), top: B:36:0x0005 }] */
    @Override // X.InterfaceC225760wka
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel> r8) {
        /*
            r7 = this;
            boolean r3 = r7.LLJJL
            r6 = 1
            r7.LLJJL = r6
            java.util.HashMap<java.lang.Integer, X.0x5b<androidx.fragment.app.Fragment>> r0 = r7.LLJJJ     // Catch: java.lang.Throwable -> Ld9
            java.util.Collection r0 = r0.values()     // Catch: java.lang.Throwable -> Ld9
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Throwable -> Ld9
        Lf:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Throwable -> Ld9
            r2 = 0
            if (r0 == 0) goto L28
            java.lang.Object r1 = r4.next()     // Catch: java.lang.Throwable -> Ld9
            X.0x5b r1 = (X.InterfaceC238790x5b) r1     // Catch: java.lang.Throwable -> Ld9
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment     // Catch: java.lang.Throwable -> Ld9
            if (r0 == 0) goto Lf
            com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment r1 = (com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment) r1     // Catch: java.lang.Throwable -> Ld9
            if (r1 == 0) goto Lf
            r1.nZ()     // Catch: java.lang.Throwable -> Ld9
            goto Lf
        L28:
            X.0x20 r0 = r7.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Ld9
            X.0wiH r0 = r0.LIZ     // Catch: java.lang.Throwable -> Ld9
            X.0wxz r5 = X.C229790wr5.LIZIZ(r0)     // Catch: java.lang.Throwable -> Ld9
            if (r5 == 0) goto L59
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Ld9
            r0 = 10
            int r0 = X.0305.LJIJJ(r8, r0)     // Catch: java.lang.Throwable -> Ld9
            r4.<init>(r0)     // Catch: java.lang.Throwable -> Ld9
            java.util.Iterator r1 = r8.iterator()     // Catch: java.lang.Throwable -> Ld9
        L41:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Ld9
            if (r0 == 0) goto L60
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Ld9
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel) r0     // Catch: java.lang.Throwable -> Ld9
            java.lang.String r0 = r0.getKey()     // Catch: java.lang.Throwable -> Ld9
            if (r0 != 0) goto L55
            java.lang.String r0 = ""
        L55:
            r4.add(r0)     // Catch: java.lang.Throwable -> Ld9
            goto L41
        L59:
            X.0x4t r0 = r7.LLJJIJI     // Catch: java.lang.Throwable -> Ld9
            int r4 = r0.fj1()     // Catch: java.lang.Throwable -> Ld9
            goto L7a
        L60:
            X.0x4t r0 = r7.LLJJIJI     // Catch: java.lang.Throwable -> Ld9
            androidx.lifecycle.MutableLiveData r0 = r0.cm2()     // Catch: java.lang.Throwable -> Ld9
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> Ld9
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> Ld9
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Ld9
            java.lang.Integer r0 = r5.LJ(r4, r0)     // Catch: java.lang.Throwable -> Ld9
            if (r0 == 0) goto L59
            int r4 = r0.intValue()     // Catch: java.lang.Throwable -> Ld9
        L7a:
            androidx.viewpager.widget.ViewPager r0 = r7.LL     // Catch: java.lang.Throwable -> Ld9
            androidx.viewpager.widget.PagerAdapter r0 = r0.getAdapter()     // Catch: java.lang.Throwable -> Ld9
            if (r0 == 0) goto L87
            androidx.viewpager.widget.ViewPager r0 = r7.LL     // Catch: java.lang.Throwable -> Ld9
            r0.setAdapter(r2)     // Catch: java.lang.Throwable -> Ld9
        L87:
            java.util.List<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel> r0 = r7.LLJJJIL     // Catch: java.lang.Throwable -> Ld9
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> Ld9
            r0.clear()     // Catch: java.lang.Throwable -> Ld9
            java.util.List<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel> r0 = r7.LLJJJIL     // Catch: java.lang.Throwable -> Ld9
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> Ld9
            r0.addAll(r8)     // Catch: java.lang.Throwable -> Ld9
            X.02zH r0 = r7.LLJJJJ     // Catch: java.lang.Throwable -> Ld9
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Ld9
            X.0x5Z r0 = (X.C238770x5Z) r0     // Catch: java.lang.Throwable -> Ld9
            X.0x3Z r1 = r0.LLJJL     // Catch: java.lang.Throwable -> Ld9
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> Ld9
            r1.LJI = r0     // Catch: java.lang.Throwable -> Ld9
            zu4.m r5 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Ld9
            java.lang.String r2 = "effect_panel_selected_tab_elapsed_fix"
            r1 = 31744(0x7c00, float:4.4483E-41)
            r0 = 0
            boolean r0 = r5.LIZJ(r1, r2, r6, r0)     // Catch: java.lang.Throwable -> Ld9
            if (r0 == 0) goto Lc4
            X.02zH r0 = r7.LLJJJJ     // Catch: java.lang.Throwable -> Ld9
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Ld9
            X.0x5Z r0 = (X.C238770x5Z) r0     // Catch: java.lang.Throwable -> Ld9
            X.0x3Z r1 = r0.LLJJL     // Catch: java.lang.Throwable -> Ld9
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> Ld9
            r1.LJFF = r0     // Catch: java.lang.Throwable -> Ld9
        Lc4:
            androidx.viewpager.widget.ViewPager r1 = r7.LL     // Catch: java.lang.Throwable -> Ld9
            X.02zH r0 = r7.LLJJJJ     // Catch: java.lang.Throwable -> Ld9
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Ld9
            X.0x5Z r0 = (X.C238770x5Z) r0     // Catch: java.lang.Throwable -> Ld9
            r1.setAdapter(r0)     // Catch: java.lang.Throwable -> Ld9
            androidx.viewpager.widget.ViewPager r0 = r7.LL     // Catch: java.lang.Throwable -> Ld9
            r0.setCurrentItem(r4)     // Catch: java.lang.Throwable -> Ld9
            r7.LLJJL = r3
            return
        Ld9:
            r0 = move-exception
            r7.LLJJL = r3
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238750x5X.LIZJ(java.util.List):void");
    }

    @Override // X.InterfaceC225750wkZ
    public final void Se(boolean z) {
        InterfaceC238790x5b<Fragment> interfaceC238790x5b = this.LLJJJ.get(Integer.valueOf(this.LLJJJJJIL));
        if (interfaceC238790x5b != null) {
            interfaceC238790x5b.Se(z);
        }
    }

    @Override // X.InterfaceC225770wkb
    public final void qB(int i, boolean z) {
        boolean z2 = this.LLJJL;
        this.LLJJL = true;
        try {
            this.LL.setCurrentItem(i, z);
        } finally {
            this.LLJJL = z2;
        }
    }

    @Override // X.InterfaceC225770wkb
    public final void tV(String str, boolean z) {
        Iterator it2 = ((ArrayList) this.LLJJJIL).iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (w.LJJIIZ(((EffectCategoryModel) it2.next()).getKey(), str, false)) {
                if (i != -1) {
                    boolean z2 = this.LLJJL;
                    this.LLJJL = true;
                    try {
                        this.LL.setCurrentItem(i, z);
                        return;
                    } finally {
                        this.LLJJL = z2;
                    }
                }
                return;
            }
            i++;
        }
    }

    @Override // X.InterfaceC225750wkZ
    public final void vP(Effect effect) {
        InterfaceC238790x5b<Fragment> interfaceC238790x5b = this.LLJJJ.get(Integer.valueOf(this.LLJJJJJIL));
        if (interfaceC238790x5b != null) {
            interfaceC238790x5b.vP(effect);
        }
    }

    @Override // X.InterfaceC238720x5U
    public final void vb(final 1P0j r3) {
        this.LL.addOnPageChangeListener(new 00KS() { // from class: X.0x5Y
            public final void onPageScrollStateChanged(int i) {
                if (i == 1) {
                    C238750x5X c238750x5X = this.LL;
                    c238750x5X.LLJJJJLIIL = true;
                    InterfaceC234070wxz interfaceC234070wxzLIZIZ = C229790wr5.LIZIZ(c238750x5X.LLJJIJIIJIL.LIZ);
                    if (interfaceC234070wxzLIZIZ != null) {
                        C238750x5X c238750x5X2 = this.LL;
                        EffectCategoryModel effectCategoryModel = (EffectCategoryModel) 03SI.LJJLIIIJ(c238750x5X2.LL.getCurrentItem(), c238750x5X2.LLJJJIL);
                        interfaceC234070wxzLIZIZ.LIZLLL(effectCategoryModel != null ? effectCategoryModel.getKey() : null);
                    }
                } else if (i == 0) {
                    this.LL.LLJJJJLIIL = false;
                }
                r3.onPageScrollStateChanged(i);
            }

            public final void onPageScrolled(int i, float f, int i2) {
                r3.onPageScrolled(i, f, i2);
            }

            public final void onPageSelected(int i) {
                AbstractStickerFragment abstractStickerFragment;
                InterfaceC234070wxz interfaceC234070wxzLIZIZ;
                C238750x5X c238750x5X = this.LL;
                if (c238750x5X.LLJJJJLIIL && !c238750x5X.LLJJL && (interfaceC234070wxzLIZIZ = C229790wr5.LIZIZ(c238750x5X.LLJJIJIIJIL.LIZ)) != null) {
                    EffectCategoryModel effectCategoryModel = (EffectCategoryModel) 03SI.LJJLIIIJ(i, this.LL.LLJJJIL);
                    interfaceC234070wxzLIZIZ.LIZLLL(effectCategoryModel != null ? effectCategoryModel.getKey() : null);
                }
                C238750x5X c238750x5X2 = this.LL;
                InterfaceC238790x5b<Fragment> interfaceC238790x5b = c238750x5X2.LLJJJ.get(Integer.valueOf(c238750x5X2.LLJJJJJIL));
                if ((interfaceC238790x5b instanceof AbstractStickerFragment) && (abstractStickerFragment = (AbstractStickerFragment) interfaceC238790x5b) != null) {
                    abstractStickerFragment.nZ();
                }
                C238750x5X c238750x5X3 = this.LL;
                c238750x5X3.LLJL.onNext(new Pair(Integer.valueOf(c238750x5X3.LLJJJJJIL), Integer.valueOf(i)));
                C238750x5X c238750x5X4 = this.LL;
                c238750x5X4.LLJJJJJIL = i;
                ((C238770x5Z) c238750x5X4.LLJJJJ.getValue()).LLJJL.LJFF = Integer.valueOf(this.LL.LLJJJJJIL);
                r3.onPageSelected(i);
            }
        });
    }

    @Override // X.InterfaceC225750wkZ
    public final 03D3<Integer> ze() {
        03DB<Integer> r1 = this.LLJJLIIIJLLLLLLLZ;
        r1.getClass();
        return new 04pt(r1);
    }
}
