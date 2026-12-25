package com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Pk;
import X.03cw;
import X.03e4;
import X.03gQ;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04BV;
import X.04Bt;
import X.04i0;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05XK;
import X.06eT;
import X.09dY;
import X.0DrL;
import X.0Xfj;
import X.0btf;
import X.0eWW;
import X.0oTk;
import X.1A1R;
import X.1AVo;
import X.1AdC;
import X.1TqF;
import X.C0KGC;
import X.C0KGD;
import X.C10ZD;
import X.C58410KHs;
import X.C58420KHt;
import X.C58470KHy;
import X.ViewOnAttachStateChangeListenerC58440KHv;
import X.ViewTreeObserverOnPreDrawListenerC58450KHw;
import android.graphics.Rect;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarOverlayAssem;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TakoFeedVoiceGlowBarOverlayAssem extends 03e4 implements ITakoFeedVoiceGlowBarAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public 1AVo LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJJ;
    public Long LLJJJIL;
    public int LLJJJJJIL;
    public 03Pk LLJJJJLIIL;
    public 040a LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public C58410KHs LLJLIL;
    public 1TqF LLJLILLLLZIIL;
    public ViewTreeObserver LLJLLIL;
    public final AssemVMLazy LLL;
    public final 02zH LLLF;
    public volatile ITakoFeedVoiceGlowBarHostAbility LLLFF;
    public 03cw LLLFFI;
    public 049q LLLFZ;
    public final boolean LL = true;
    public final 09dY LLJJIJIL = 0DrL.LIZIZ();
    public Map<String, ? extends Object> LLJJJJ = 02y9.LJII();
    public final C58420KHt LLJLL = new C58420KHt();
    public final ViewOnAttachStateChangeListenerC58440KHv LLJLLL = new View.OnAttachStateChangeListener() { // from class: X.0KHv
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            TakoFeedVoiceGlowBarOverlayAssem takoFeedVoiceGlowBarOverlayAssem = this.LL;
            if (takoFeedVoiceGlowBarOverlayAssem.LLJJIJI == view) {
                takoFeedVoiceGlowBarOverlayAssem.LJJIJLIJ(true);
            }
        }
    };
    public final ViewTreeObserverOnPreDrawListenerC58450KHw LLJZ = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0KHw
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            Unit unit;
            Long l;
            this.LL.kt();
            TakoFeedVoiceGlowBarOverlayAssem takoFeedVoiceGlowBarOverlayAssem = this.LL;
            takoFeedVoiceGlowBarOverlayAssem.getClass();
            try {
                if (takoFeedVoiceGlowBarOverlayAssem.LLJJJJJIL != 3 && (l = takoFeedVoiceGlowBarOverlayAssem.LLJJJIL) != null) {
                    long jLongValue = l.longValue();
                    C0KH9 c0kh9 = (C0KH9) takoFeedVoiceGlowBarOverlayAssem.et().getState();
                    1AVo r2 = takoFeedVoiceGlowBarOverlayAssem.LLJJIJI;
                    if (r2 != null && c0kh9.LL == jLongValue && c0kh9.LIZIZ() && takoFeedVoiceGlowBarOverlayAssem.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && r2.isShown()) {
                        View viewFindViewById = r2.findViewById(2131395879);
                        if ((takoFeedVoiceGlowBarOverlayAssem.LLJJJJJIL & 1) == 0 && viewFindViewById.isShown() && viewFindViewById.getGlobalVisibleRect(new Rect())) {
                            takoFeedVoiceGlowBarOverlayAssem.LLJJJJJIL |= 1;
                            1ASE.LIZLLL(1, "tikbot_feed_entrance_longpress_voicebar_show", takoFeedVoiceGlowBarOverlayAssem.LLJJJJ);
                        }
                        View viewFindViewById2 = r2.findViewById(2131395877);
                        if ((takoFeedVoiceGlowBarOverlayAssem.LLJJJJJIL & 2) == 0 && viewFindViewById2.isShown() && viewFindViewById2.getGlobalVisibleRect(new Rect())) {
                            takoFeedVoiceGlowBarOverlayAssem.LLJJJJJIL |= 2;
                            1ASE.LIZLLL(2, "tikbot_feed_entrance_longpress_voicebar_show", takoFeedVoiceGlowBarOverlayAssem.LLJJJJ);
                        }
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null && 0oTk.LIZ()) {
                0eWW.LIZ();
            }
            return true;
        }
    };
    public final TakoFeedVoiceGlowBarOverlayAssem LLJZIJLIL = this;

    static {
        02zt r3 = new 02zt(TakoFeedVoiceGlowBarOverlayAssem.class, "hostAbility", "getHostAbility()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarHostAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoFeedVoiceGlowBarOverlayAssem.class, "voiceInputVM", "getVoiceInputVM()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;", 0);
        r4.getClass();
        LLLI = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0KHv] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0KHw] */
    public TakoFeedVoiceGlowBarOverlayAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoFeedVoiceInputViewModel.class);
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLF = 02zF.LIZJ(new C58470KHy(this));
    }

    public static ViewGroup.LayoutParams bt(View view, ViewGroup viewGroup, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i4 = ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin) + i3;
        if (viewGroup instanceof RelativeLayout) {
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, i);
            layoutParams2.addRule(12);
            layoutParams2.addRule(11);
            layoutParams2.bottomMargin = i4;
            layoutParams2.setMarginStart(i2);
            layoutParams2.setMarginEnd(i2);
            return layoutParams2;
        }
        if (viewGroup instanceof FrameLayout) {
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, i, 85);
            layoutParams3.bottomMargin = i4;
            layoutParams3.setMarginStart(i2);
            layoutParams3.setMarginEnd(i2);
            return layoutParams3;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = new ViewGroup.MarginLayoutParams(-1, i);
        marginLayoutParams2.bottomMargin = i4;
        marginLayoutParams2.setMarginStart(i2);
        marginLayoutParams2.setMarginEnd(i2);
        return marginLayoutParams2;
    }

    public static ViewGroup.LayoutParams ct(View view, ViewGroup viewGroup) {
        int i = C10ZD.LIZ;
        return bt(view, viewGroup, 05Bb.LIZJ(04BV.LIZIZ(50)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(10)));
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void gt(com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarOverlayAssem r13, boolean r14, boolean r15, int r16) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarOverlayAssem.gt(com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarOverlayAssem, boolean, boolean, int):void");
    }

    public final void LJJIJLIJ(boolean z) {
        Long l = this.LLJJJIL;
        if (l != null) {
            et().Ma3(l.longValue(), 1AdC.LEFT_SCENE);
        }
        gt(this, z, false, 2);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{TakoFeedVoiceGlowBarScope.class}).unbindAbility(this.LLJZIJLIL, ITakoFeedVoiceGlowBarAbility.class);
    }

    public final boolean Ts(long j) {
        03gQ requestedAction;
        Long l = this.LLJJJIL;
        if (l == null || l.longValue() != j || !getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            return false;
        }
        1AVo r0 = this.LLJJIJI;
        return ((r0 == null || (requestedAction = r0.getRequestedAction()) == null) ? null : requestedAction.getValue()) != 1A1R.STOP;
    }

    public final void Us(long j) {
        Long l = this.LLJJJIL;
        if (l == null || l.longValue() != j) {
            return;
        }
        et().Ma3(j, 1AdC.USER_CANCEL);
        1TqF r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            1TqF r0 = 1TqF.LJFF;
            r1.LIZLLL(false);
        }
    }

    public final void Xs() {
        Unit unit;
        try {
            C58410KHs c58410KHs = this.LLJLIL;
            if (c58410KHs != null) {
                c58410KHs.invoke();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null && 0oTk.LIZ()) {
            0eWW.LIZ();
        }
        this.LLJLIL = null;
    }

    public final ITakoFeedVoiceGlowBarHostAbility Ys() {
        049q r1 = this.LLLFZ;
        if (r1 == null) {
            03cw r3 = this.LLLFFI;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLLFFI = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{TakoFeedVoiceGlowBarScope.class});
            this.LLLFZ = r1;
            if (r1 == null) {
                return null;
            }
        }
        ITakoFeedVoiceGlowBarHostAbility iTakoFeedVoiceGlowBarHostAbility = (ITakoFeedVoiceGlowBarHostAbility) r1.getAbility(ITakoFeedVoiceGlowBarHostAbility.class);
        04mY.LJ(iTakoFeedVoiceGlowBarHostAbility, ITakoFeedVoiceGlowBarHostAbility.class);
        return iTakoFeedVoiceGlowBarHostAbility;
    }

    public final boolean ca3(float f, float f2) {
        1AVo r0 = this.LLJJIJI;
        return r0 != null && 0Xfj.LIZ(f, f2, r0);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFeedVoiceGlowBarScope.class});
    }

    public final TakoFeedVoiceInputViewModel et() {
        return this.LLL.LIZ();
    }

    public final void ft() {
        Unit unit;
        try {
            if (this.LLJJJIL != null) {
                LJJIJLIJ(true);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) == null || !0oTk.LIZ()) {
            return;
        }
        0eWW.LIZ();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFeedVoiceGlowBarScope.class);
        return arrayList;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean isShowing() {
        1AVo r2 = this.LLJJIJI;
        return (r2 == null || r2.getParent() == null || r2.getVisibility() != 0) ? false : true;
    }

    public final void jt(View view, ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        View viewFindViewById = viewGroup.findViewById(2131395876);
        if (viewFindViewById != null && viewFindViewById != this.LLJJIJIIJIL) {
            00fM.LJJJJZ(viewFindViewById, viewGroup);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            view2 = new View(view.getContext());
            view2.setId(2131395876);
            view2.setClickable(false);
            view2.setFocusable(false);
            view2.setImportantForAccessibility(2);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
            shapeDrawable.setShaderFactory(new 0btf());
            view2.setBackground(shapeDrawable);
            this.LLJJIJIIJIL = view2;
        }
        view2.animate().cancel();
        00fM.R4(view2, 04Bt.LIZ ? 1.0f : 0.0f);
        ViewGroup.LayoutParams layoutParamsBt = bt(view, viewGroup, 05Bb.LIZJ(04BV.LIZIZ(76)), 0, 0);
        if (view2.getParent() != viewGroup) {
            ViewParent parent = view2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view2, viewGroup2);
            }
            viewGroup.addView(view2, layoutParamsBt);
        } else {
            00fM.U5(view2, layoutParamsBt);
        }
        00fM.LJLLILLLL(0, view2);
        viewGroup.bringChildToFront(view2);
        if (04Bt.LIZ) {
            return;
        }
        view2.animate().alpha(1.0f).setStartDelay(0L).setDuration(320L).setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f)).start();
    }

    public final void kt() {
        View view = this.LLJJJ;
        if (view == null) {
            return;
        }
        1AVo r2 = this.LLJJIJI;
        if (r2 != null && r2.getTranslationY() != view.getTranslationY()) {
            float translationY = view.getTranslationY();
            05CD.LIZJ(r2);
            r2.setTranslationY(translationY);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null || view2.getTranslationY() == view.getTranslationY()) {
            return;
        }
        00fM.Id(view2, view.getTranslationY());
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{TakoFeedVoiceGlowBarScope.class}).bindAbility(this.LLJZIJLIL, ITakoFeedVoiceGlowBarAbility.class);
    }

    public final void l4(int i) {
        030F r0;
        try {
            View view = this.LLJJIJI;
            if (view == null && (view = this.LLJJJ) == null) {
                r0 = null;
            } else {
                05XK r02 = new 05XK(view);
                r02.LJIIJJI(i);
                r02.LJIILIIL();
                r0 = Unit.LIZ;
            }
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        if (030D.exceptionOrNull-impl(r0) == null || !0oTk.LIZ()) {
            return;
        }
        0eWW.LIZ();
    }

    public final void oF1(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        1AVo r3 = this.LLJJIJI;
        if (r3 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int i2 = C10ZD.LIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10)) + i;
        if (marginLayoutParams.bottomMargin != iLIZJ) {
            marginLayoutParams.bottomMargin = iLIZJ;
            05CD.LIZJ(r3);
            r3.setLayoutParams(marginLayoutParams);
        }
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null || marginLayoutParams2.bottomMargin == i) {
            return;
        }
        marginLayoutParams2.bottomMargin = i;
        00fM.U5(view, marginLayoutParams2);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            r4 = this;
            r4.Xs()
            r3 = 0
            r4.LJJIJLIJ(r3)
            X.040a r1 = r4.LLJJLIIIJLLLLLLLZ
            r0 = 0
            if (r1 == 0) goto Lf
            r1.LIZ(r0)
        Lf:
            r4.LLJJLIIIJLLLLLLLZ = r0
            X.040a r1 = r4.LLJJL
            if (r1 == 0) goto L18
            r1.LIZ(r0)
        L18:
            r4.LLJJL = r0
            X.1TqF r2 = r4.LLJLILLLLZIIL
            if (r2 == 0) goto L23
            X.1TqF r1 = X.1TqF.LJFF
            r2.LIZLLL(r3)
        L23:
            r4.LLJLILLLLZIIL = r0
            X.1AVo r3 = r4.LLJJIJI
            r4.LLJJIJI = r0
            if (r3 == 0) goto L2c
            goto L2e
        L2c:
            r1 = r0
            goto L3f
        L2e:
            android.view.ViewParent r2 = r3.getParent()     // Catch: java.lang.Throwable -> L43
            boolean r1 = r2 instanceof android.view.ViewGroup     // Catch: java.lang.Throwable -> L43
            if (r1 == 0) goto L2c
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2     // Catch: java.lang.Throwable -> L43
            if (r2 == 0) goto L2c
            X.00fM.LJJJJZ(r3, r2)     // Catch: java.lang.Throwable -> L43
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L43
        L3f:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L43
            goto L4c
        L43:
            r2 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r2)
            X.030D.constructor-impl(r1)
        L4c:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r1)
            if (r1 == 0) goto L5b
            boolean r1 = X.0oTk.LIZ()
            if (r1 == 0) goto L5b
            X.0eWW.LIZ()
        L5b:
            android.view.View r3 = r4.LLJJIJIIJIL
            r4.LLJJIJIIJIL = r0
            if (r3 == 0) goto L72
            android.view.ViewParent r2 = r3.getParent()     // Catch: java.lang.Throwable -> L76
            boolean r1 = r2 instanceof android.view.ViewGroup     // Catch: java.lang.Throwable -> L76
            if (r1 == 0) goto L72
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2     // Catch: java.lang.Throwable -> L76
            if (r2 == 0) goto L72
            X.00fM.LJJJJZ(r3, r2)     // Catch: java.lang.Throwable -> L76
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L76
        L72:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L76
            goto L7f
        L76:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L7f:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L8e
            boolean r0 = X.0oTk.LIZ()
            if (r0 == 0) goto L8e
            X.0eWW.LIZ()
        L8e:
            super.onDestroy()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarOverlayAssem.onDestroy():void");
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.06eT, X.0KGE] */
    public final void onParentViewCreated() {
        Unit unit;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super.onParentViewCreated();
        040a r0 = this.LLJJLIIIJLLLLLLLZ;
        if (!(r0 != null && r0.isActive())) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r02 = 03M1.LIZ;
            this.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0KGC(this, null), 2);
        }
        040a r03 = this.LLJJL;
        if (r03 == null || !r03.isActive()) {
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r04 = 03M1.LIZ;
            this.LLJJL = 040A.LIZLLL(lifecycleScope2, 03Nw.LIZ, (040F) null, new C0KGD(this, null), 2);
        }
        try {
            if (this.LLJLIL == null && (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLLF.getValue()) != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) != null) {
                ?? r1 = new 06eT() { // from class: X.0KGE
                    public final /* synthetic */ void onBeforePageChange() {
                    }

                    public final void onPageScrollStateChanged(int i) {
                        if (i != 0) {
                            this.LL.ft();
                        }
                    }

                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    public final void onPageScrolledEnd(int i, float f, int i2) {
                    }

                    public final void onPageSelected(int i) {
                    }

                    public final void onPageSelected(int i, boolean z) {
                        Unit unit2;
                        Aweme awemeLIZLLL;
                        if (z) {
                            return;
                        }
                        TakoFeedVoiceGlowBarOverlayAssem takoFeedVoiceGlowBarOverlayAssem = this.LL;
                        if (takoFeedVoiceGlowBarOverlayAssem.LLJJJIL != null || takoFeedVoiceGlowBarOverlayAssem.isShowing()) {
                            TakoFeedVoiceGlowBarOverlayAssem takoFeedVoiceGlowBarOverlayAssem2 = this.LL;
                            try {
                                String str = ((C0KH9) takoFeedVoiceGlowBarOverlayAssem2.et().getState()).LLJJIJI;
                                IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) takoFeedVoiceGlowBarOverlayAssem2.LLLF.getValue();
                                if (!Intrinsics.LJI(str, (iFeedPanelPlatformAbility2 == null || (awemeLIZLLL = iFeedPanelPlatformAbility2.LIZLLL()) == null) ? null : awemeLIZLLL.getAid())) {
                                    takoFeedVoiceGlowBarOverlayAssem2.ft();
                                }
                                unit2 = Unit.LIZ;
                                030D.constructor-impl(unit2);
                            } catch (Throwable th) {
                                unit2 = new 030F(th);
                                030D.constructor-impl(unit2);
                            }
                            TakoFeedVoiceGlowBarOverlayAssem takoFeedVoiceGlowBarOverlayAssem3 = this.LL;
                            if (030D.exceptionOrNull-impl(unit2) != null) {
                                if (0oTk.LIZ()) {
                                    0eWW.LIZ();
                                }
                                takoFeedVoiceGlowBarOverlayAssem3.ft();
                            }
                        }
                    }

                    public final void onPageUnSelected(04Lu r12) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                    }
                };
                this.LLJLIL = new C58410KHs(iViewPagerComponentAbilityR9, r1);
                try {
                    iViewPagerComponentAbilityR9.Zc2((06eT) r1);
                } catch (Throwable th) {
                    Xs();
                    throw th;
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) == null || !0oTk.LIZ()) {
            return;
        }
        0eWW.LIZ();
    }

    public final void onStop() {
        Long l = this.LLJJJIL;
        if (l != null) {
            Us(l.longValue());
        }
        super.onStop();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean uJ(com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r36, android.view.View r37, X.05AF r38) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarOverlayAssem.uJ(com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility, android.view.View, X.05AF):boolean");
    }
}
