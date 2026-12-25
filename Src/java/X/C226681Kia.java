package X;

import Y.ACListenerS351S0100000_36_I1;
import Y.ARunnableS24S0210000_36_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS5S0100001_36_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.app.Activity;
import android.graphics.drawable.ColorDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226681Kia extends AbstractC226691Kib {
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public C226731Kif LJIILIIL;
    public C226731Kif LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public float LJIIZILJ;
    public float LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public final ArrayList<0nSa> LJJ;
    public final ArrayList<0nSZ> LJJI;
    public View LJJIFFI;
    public final int[] LJJII;
    public final ACListenerS351S0100000_36_I1 LJJIII;
    public final ACListenerS351S0100000_36_I1 LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public View LJJIIZI;
    public final C02zH LJJIJ;
    public final C02zH LJJIJIIJI;
    public final View LJJIJIIJIL;
    public final C02zH LJJIJIL;
    public final C02zH LJJIJL;
    public final C02zH LJJIJLIJ;
    public final C02zH LJJIL;
    public final C02zH LJJIZ;
    public final C02zH LJJJ;
    public int LJJJI;
    public int LJJJIL;
    public int LJJJJ;

    public C226681Kia(View view, View view2, InterfaceC226721Kie interfaceC226721Kie) {
        super(view, view2, interfaceC226721Kie);
        this.LJIILL = true;
        this.LJJ = new ArrayList<>();
        this.LJJI = new ArrayList<>();
        this.LJJII = new int[2];
        this.LJJIII = new ACListenerS351S0100000_36_I1(this, 10);
        this.LJJIIJ = new ACListenerS351S0100000_36_I1(this, 11);
        this.LJJIIZ = true;
        this.LJJIJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(355));
        this.LJJIJIIJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(356));
        this.LJJIJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(358));
        this.LJJIJL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(359));
        this.LJJIJLIJ = C02zF.LIZJ(new AwS526S0100000_36_I1(view, 1116));
        this.LJJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(357));
        this.LJJIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(354));
        this.LJJJ = C02zF.LIZJ(new AwS526S0100000_36_I1(view, 1117));
        int iLJIJ = 0;
        if (view2 instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view2;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                if ((viewGroup.getChildAt(i) instanceof 0LfE) || (viewGroup.getChildAt(i) instanceof 0Jlp)) {
                    this.LJJIJIIJIL = viewGroup.getChildAt(i);
                    break;
                }
            }
        }
        Activity activityLJIJI = 0Rzy.LJIJI(view2 != null ? view2.getContext() : null, false);
        int iLJI = 0RrK.LJI();
        iLJI = 0S0H.LIZJ(activityLJIJI) ? iLJI + 050n.LJIJ() : iLJI;
        if (050n.LJJ()) {
            if (!Intrinsics.LJI(0HDe.LJLILLLLZI.LIZIZ(), Boolean.TRUE)) {
                LJIILIIL(true);
                iLJIJ = 050n.LJIJ() + LJIJJLI();
            }
            this.LJJJIL = iLJIJ;
            this.LJJJI = iLJI - iLJIJ;
            this.LJJJJ = iLJI;
        } else {
            this.LJJJIL = 0;
            if (Intrinsics.LJI(0HDe.LJLILLLLZI.LIZIZ(), Boolean.TRUE)) {
                this.LJJJI = iLJI;
            } else {
                this.LJJJI = iLJI - LJIJJLI();
                iLJI -= LJIJJLI();
            }
            this.LJJJJ = iLJI;
        }
        if (!GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive() || view2 == null) {
            return;
        }
        view2.addOnLayoutChangeListener(this.LJJIII);
        HandlerHook.viewPost(view2, new ARunnableS85S0100000_36_I1(this, 244));
    }

    @Override // X.AbstractC226691Kib, X.InterfaceC226751Kih
    public final void LIZ(C226711Kid c226711Kid) {
        this.LJJIIZ = false;
        LJIJJ(false);
        this.LIZJ.LJJJ();
        super.LIZ(c226711Kid);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011a  */
    @Override // X.AbstractC226691Kib, X.InterfaceC226751Kih
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(X.C226711Kid r12) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226681Kia.LIZIZ(X.1Kid):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x023f A[PHI: r5 r8
  0x023f: PHI (r5v2 float) = (r5v1 float), (r5v3 float) binds: [B:124:0x022a, B:127:0x0239] A[DONT_GENERATE, DONT_INLINE]
  0x023f: PHI (r8v1 float) = (r8v0 float), (r8v2 float) binds: [B:124:0x022a, B:127:0x0239] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x025e  */
    @Override // X.AbstractC226601KiS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226681Kia.LIZJ(android.view.MotionEvent):boolean");
    }

    @Override // X.AbstractC226691Kib
    public final boolean LIZLLL() {
        return this.LJIJJ;
    }

    @Override // X.AbstractC226691Kib
    public final void LJ() {
        super.LJ();
        if (GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            View view = this.LIZIZ;
            if (view != null) {
                view.removeOnLayoutChangeListener(this.LJJIII);
            }
            LJIIZILJ();
        }
        LJIILIIL(false);
    }

    @Override // X.AbstractC226691Kib
    public final void LJFF(boolean z) {
        int iLJIJJLI;
        View view;
        int iLJIJJLI2;
        super.LJFF(z);
        if (050n.LJJ()) {
            if (z) {
                this.LJJJI -= LJIJJLI() + 050n.LJIJ();
                iLJIJJLI = LJIJJLI() + 050n.LJIJ();
            } else {
                this.LJJJI += LJIJJLI() + 050n.LJIJ();
                iLJIJJLI = 0;
            }
            this.LJJJIL = iLJIJJLI;
            LJIILIIL(z);
        } else {
            if (z) {
                this.LJJJI -= LJIJJLI();
                iLJIJJLI2 = this.LJJJJ - LJIJJLI();
            } else {
                this.LJJJI += LJIJJLI();
                iLJIJJLI2 = this.LJJJJ + LJIJJLI();
            }
            this.LJJJJ = iLJIJJLI2;
        }
        if (z || this.LJIJJ || !GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive() || (view = this.LIZIZ) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS85S0100000_36_I1(this, 246));
    }

    @Override // X.AbstractC226691Kib
    public final void LJI(float f) {
        if (this.LJJIIZ) {
            LJIJJ(f == 1.0f);
        }
    }

    @Override // X.AbstractC226691Kib
    public final void LJIIIIZZ(boolean z, EnumC226631KiV enumC226631KiV) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationX;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator viewPropertyAnimatorScaleX;
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
        if (this.LJII) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reset reason = ");
            sbLIZ.append(enumC226631KiV.getReason());
            06Q7.LJIIIZ("LivePinch", 02y4.LIZIZ(sbLIZ));
            if (GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
                LJIIZILJ();
            }
            View view = this.LIZIZ;
            if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null && (viewPropertyAnimatorTranslationX = viewPropertyAnimatorAnimate.translationX(0.0f)) != null && (viewPropertyAnimatorTranslationY = viewPropertyAnimatorTranslationX.translationY(0.0f)) != null && (interpolator = viewPropertyAnimatorTranslationY.setInterpolator(new DecelerateInterpolator())) != null && (viewPropertyAnimatorScaleX = interpolator.scaleX(1.0f)) != null && (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(1.0f)) != null && (viewPropertyAnimatorWithEndAction = viewPropertyAnimatorScaleY.withEndAction(new ARunnableS24S0210000_36_I1(this, enumC226631KiV, z, 4))) != null) {
                viewPropertyAnimatorWithEndAction.start();
            }
            LJIIJ(1.0f);
            this.LJIILLIIL = false;
        }
    }

    @Override // X.AbstractC226691Kib
    public final void LJIIIZ(AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator viewPropertyAnimatorTranslationX;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator viewPropertyAnimatorScaleX;
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        this.LJIILLIIL = false;
        if (!this.LJII) {
            awS526S0100000_36_I1.invoke();
            return;
        }
        if (this.LJIJJ && GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            06Q7.LJIIIZ("LivePinch", "restorePinchAfterSidePanel adaptiveZoomFill");
            LJIJI();
            LJIILJJIL(LJIJ(), true);
            awS526S0100000_36_I1.invoke();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restorePinchAfterSidePanel scale=");
        sbLIZ.append(this.LJI);
        06Q7.LJIIIZ("LivePinch", 02y4.LIZIZ(sbLIZ));
        View view = this.LIZIZ;
        if (view != null && (viewPropertyAnimatorAnimate2 = view.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        View view2 = this.LIZIZ;
        if (view2 == null || (viewPropertyAnimatorAnimate = view2.animate()) == null || (interpolator = viewPropertyAnimatorAnimate.setInterpolator(new DecelerateInterpolator())) == null || (viewPropertyAnimatorTranslationX = interpolator.translationX(this.LJIIJ)) == null || (viewPropertyAnimatorTranslationY = viewPropertyAnimatorTranslationX.translationY(this.LJIIJJI)) == null || (viewPropertyAnimatorScaleX = viewPropertyAnimatorTranslationY.scaleX(this.LJI)) == null || (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(this.LJI)) == null || (viewPropertyAnimatorWithEndAction = viewPropertyAnimatorScaleY.withEndAction(new ARunnableS83S0100000_34_I1(awS526S0100000_36_I1, 139))) == null) {
            return;
        }
        viewPropertyAnimatorWithEndAction.start();
    }

    @Override // X.AbstractC226691Kib
    public final void LJIIJJI() {
        super.LJIIJJI();
        if (LJJIII() == 1) {
            return;
        }
        LJJIJ();
        LJJIIZI();
    }

    @Override // X.AbstractC226691Kib
    public final void LJIIL(C226651KiX c226651KiX) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        if (!this.LJII) {
            this.LJIILLIIL = false;
            c226651KiX.invoke();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("suspendPinchForSidePanel scale=");
        sbLIZ.append(this.LJI);
        06Q7.LJIIIZ("LivePinch", 02y4.LIZIZ(sbLIZ));
        if (GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            this.LJIILLIIL = true;
        }
        View view = this.LIZIZ;
        this.LJIIJ = view != null ? view.getTranslationX() : 0.0f;
        View view2 = this.LIZIZ;
        this.LJIIJJI = view2 != null ? view2.getTranslationY() : 0.0f;
        View view3 = this.LIZIZ;
        if (view3 != null && (viewPropertyAnimatorAnimate = view3.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        View view4 = this.LIZIZ;
        if (view4 != null) {
            00fM.md(view4, 0.0f);
        }
        View view5 = this.LIZIZ;
        if (view5 != null) {
            00fM.Id(view5, 0.0f);
        }
        View view6 = this.LIZIZ;
        if (view6 != null) {
            00fM.qc(view6, 1.0f);
        }
        View view7 = this.LIZIZ;
        if (view7 != null) {
            00fM.Rc(view7, 1.0f);
        }
        c226651KiX.invoke();
    }

    public final void LJIILIIL(boolean z) {
        View view;
        ViewGroup viewGroup;
        if (050n.LJJ()) {
            try {
                if (!z) {
                    View view2 = this.LIZIZ;
                    Activity activityLJIJI = 0Rzy.LJIJI(view2 != null ? view2.getContext() : null, false);
                    if (activityLJIJI == null || (view = this.LIZIZ) == null) {
                        return;
                    }
                    HandlerHook.viewPost(view, new ARunnableS51S0200000_22_I1(activityLJIJI, this, 85));
                    return;
                }
                View view3 = this.LIZIZ;
                Activity activityLJIJI2 = 0Rzy.LJIJI(view3 != null ? view3.getContext() : null, false);
                if (activityLJIJI2 != null) {
                    int iLJIJ = 050n.LJIJ();
                    if (this.LJJIIZI == null) {
                        this.LJJIIZI = new View(activityLJIJI2);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLJIJ, -1);
                        layoutParams.gravity = 8388613;
                        View view4 = this.LJJIIZI;
                        if (view4 != null) {
                            view4.setBackground(new ColorDrawable(-16777216));
                        }
                        View view5 = this.LJJIIZI;
                        if (view5 != null) {
                            00fM.U5(view5, layoutParams);
                        }
                        View view6 = this.LJJIIZI;
                        if (view6 != null) {
                            00fM.LJLLILLLL(0, view6);
                        }
                    }
                    Window window = activityLJIJI2.getWindow();
                    View decorView = window != null ? window.getDecorView() : null;
                    if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null) {
                        return;
                    }
                    viewGroup.addView(this.LJJIIZI);
                }
            } catch (Exception e) {
                06Q7.LJI("LandScapePinchGestureListener", e);
            }
        }
    }

    public final void LJIILJJIL(float f, boolean z) {
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator viewPropertyAnimatorScaleX;
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
        View view = this.LIZIZ;
        if (view != null && f > 0.0f) {
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            if (viewPropertyAnimatorAnimate != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            LJIIJ(f);
            if (!z) {
                00fM.qc(view, f);
                00fM.Rc(view, f);
                LJIILLIIL();
                return;
            }
            00fM.qc(view, f);
            00fM.Rc(view, f);
            LJIILLIIL();
            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view.animate();
            if (viewPropertyAnimatorAnimate2 == null || (interpolator = viewPropertyAnimatorAnimate2.setInterpolator(new DecelerateInterpolator())) == null || (viewPropertyAnimatorScaleX = interpolator.scaleX(f)) == null || (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(f)) == null || (viewPropertyAnimatorWithEndAction = viewPropertyAnimatorScaleY.withEndAction(new ARunnableS85S0100000_36_I1(this, 245))) == null) {
                return;
            }
            viewPropertyAnimatorWithEndAction.start();
        }
    }

    public final void LJIILL(boolean z) {
        View view;
        int iLJI;
        View view2;
        Pair pair;
        float f;
        Pair pair2;
        if (GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            if ((!this.LJIJI || z) && (view = this.LIZIZ) != null && view.getWidth() > 0 && view.getHeight() > 0) {
                View rootView = view.getRootView();
                if (rootView.getWidth() > 0) {
                    iLJI = rootView.getWidth();
                } else {
                    Activity activityLJIJI = 0Rzy.LJIJI(view.getContext(), false);
                    iLJI = 0RrK.LJI();
                    if (0S0H.LIZJ(activityLJIJI)) {
                        iLJI += 050n.LJIJ();
                    }
                }
                float f2 = iLJI;
                float height = rootView.getHeight() > 0 ? rootView.getHeight() : LJJI();
                if (f2 <= 0.0f || height <= 0.0f) {
                    return;
                }
                float width = view.getWidth();
                float height2 = view.getHeight();
                float f3 = 0.8f * f2;
                if (width >= f3) {
                    f = 0.0f;
                } else {
                    float height3 = view.getHeight();
                    View view3 = view;
                    do {
                        Object parent = view3.getParent();
                        view2 = parent instanceof View ? (View) parent : null;
                        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
                        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                            layoutParams = null;
                        }
                        if (view2 == null) {
                            break;
                        }
                        if (layoutParams != null && view2.getWidth() > view3.getWidth()) {
                            if (GameLandscapeExperienceConfigSetting.isLandBugfixExp()) {
                                Object parent2 = view3.getParent();
                                View view4 = parent2 instanceof View ? (View) parent2 : null;
                                int paddingLeft = 0;
                                int paddingRight = 0;
                                while (view4 != null && view4.getId() != 16908290) {
                                    if (view4 instanceof ViewGroup) {
                                        paddingLeft += view4.getPaddingLeft();
                                        paddingRight += view4.getPaddingRight();
                                    }
                                    Object parent3 = view4.getParent();
                                    if (!(parent3 instanceof View)) {
                                        break;
                                    } else {
                                        view4 = (View) parent3;
                                    }
                                }
                                int iMax = Math.max(0, paddingRight - paddingLeft);
                                int iMax2 = Math.max(0, paddingLeft - paddingRight);
                                pair2 = view3.getLayoutDirection() == 1 ? new Pair(Integer.valueOf(iMax2), Integer.valueOf(iMax)) : new Pair(Integer.valueOf(iMax), Integer.valueOf(iMax2));
                            } else {
                                pair2 = new Pair(0, 0);
                            }
                            float width2 = (view2.getWidth() - ((Number) pair2.getFirst()).intValue()) - ((Number) pair2.getSecond()).intValue();
                            if (width2 > 0.0f) {
                                pair = new Pair(Float.valueOf(width2), Float.valueOf(height3));
                                break;
                            }
                        }
                        view3 = view2;
                    } while (view2 != null);
                    pair = new Pair(Float.valueOf(view.getWidth()), Float.valueOf(height3));
                    width = ((Number) pair.getFirst()).floatValue();
                    float fFloatValue = ((Number) pair.getSecond()).floatValue();
                    if (width < f3) {
                        return;
                    }
                    f = 0.0f;
                    if (fFloatValue > 0.0f) {
                        height2 = fFloatValue;
                    }
                }
                if (width <= f || height2 <= f) {
                    return;
                }
                this.LJIIZILJ = width;
                this.LJIJ = height2;
                this.LJIJI = true;
                06Q7.LJIIIZ("LivePinch", "captureAdaptiveZoomFillBaseline canvas=" + width + 'x' + height2 + " full=" + f2 + 'x' + height + " scale=" + Math.max(f2 / width, height / height2) + " current=" + view.getWidth() + 'x' + view.getHeight() + " force=" + z);
            }
        }
    }

    public final void LJIILLIIL() {
        View view = this.LIZIZ;
        if (view == null) {
            return;
        }
        View rootView = view.getRootView();
        if (view.getWidth() <= 0 || view.getHeight() <= 0 || rootView.getWidth() <= 0 || rootView.getHeight() <= 0) {
            return;
        }
        float scaleX = view.getScaleX();
        float scaleY = view.getScaleY();
        if (scaleX <= 0.0f || scaleY <= 0.0f) {
            return;
        }
        View viewLJJIIJ = LJJIIJ();
        if (viewLJJIIJ == null || viewLJJIIJ.getWidth() <= 0 || viewLJJIIJ.getHeight() <= 0) {
            viewLJJIIJ = view;
        }
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
        viewLJJIIJ.getLocationOnScreen(LJIL());
        rootView.getLocationOnScreen(this.LJJII);
        float f = LJIL()[0] - this.LJJII[0];
        float f2 = LJIL()[1] - this.LJJII[1];
        float width = viewLJJIIJ.getWidth() * scaleX;
        float height = viewLJJIIJ.getHeight() * scaleY;
        00fM.md(view, ((rootView.getWidth() - width) / 2.0f) - f);
        00fM.Id(view, ((rootView.getHeight() - height) / 2.0f) - f2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("centerAdaptiveZoomFill scale=");
        sbLIZ.append(scaleX);
        sbLIZ.append(" trans=");
        sbLIZ.append(view.getTranslationX());
        sbLIZ.append('x');
        sbLIZ.append(view.getTranslationY());
        sbLIZ.append(" canvas=");
        sbLIZ.append(view.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(view.getHeight());
        sbLIZ.append(" root=");
        sbLIZ.append(rootView.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(rootView.getHeight());
        sbLIZ.append(" renderVisual=");
        sbLIZ.append(width);
        sbLIZ.append('x');
        sbLIZ.append(height);
        06Q7.LJIIIZ("LivePinch", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIZILJ() {
        if (!this.LJIJJ && this.LJJ.isEmpty() && this.LJJI.isEmpty()) {
            return;
        }
        this.LJIJJ = false;
        this.LJIJJLI = 0;
        this.LJIL = 0;
        View view = this.LIZIZ;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LJJIIJ);
        }
        Iterator<0nSZ> it = this.LJJI.iterator();
        while (it.hasNext()) {
            0nSZ next = it.next();
            next.LIZ.setClipToOutline(next.LIZIZ);
        }
        this.LJJI.clear();
        LJJIIJZLJL();
    }

    public final float LJIJ() {
        int iLJI;
        Pair pair;
        View view = this.LIZIZ;
        if (view == null || view.getWidth() <= 0 || view.getHeight() <= 0) {
            float f = this.LJI;
            if (f > 1.0f) {
                return f;
            }
            return 1.01f;
        }
        View rootView = view.getRootView();
        if (rootView.getWidth() > 0) {
            iLJI = rootView.getWidth();
        } else {
            Activity activityLJIJI = 0Rzy.LJIJI(view.getContext(), false);
            iLJI = 0RrK.LJI();
            if (0S0H.LIZJ(activityLJIJI)) {
                iLJI += 050n.LJIJ();
            }
        }
        float f2 = iLJI;
        float height = rootView.getHeight() > 0 ? rootView.getHeight() : LJJI();
        View view2 = this.LIZIZ;
        Float fValueOf = Float.valueOf(0.0f);
        if (view2 == null) {
            pair = new Pair(fValueOf, fValueOf);
        } else {
            float width = (!this.LJIJI || this.LJIIZILJ <= 0.0f) ? view2.getWidth() : Math.max(view2.getWidth(), this.LJIIZILJ);
            float height2 = (!this.LJIJI || this.LJIJ <= 0.0f) ? view2.getHeight() : Math.max(view2.getHeight(), this.LJIJ);
            View viewLJJIIJ = LJJIIJ();
            if (viewLJJIIJ == null || viewLJJIIJ.getWidth() <= 0 || viewLJJIIJ.getHeight() <= 0) {
                pair = new Pair(Float.valueOf(width), Float.valueOf(height2));
            } else if (width <= 0.0f || height2 <= 0.0f) {
                pair = new Pair(Float.valueOf(viewLJJIIJ.getWidth()), Float.valueOf(viewLJJIIJ.getHeight()));
            } else {
                float width2 = viewLJJIIJ.getWidth() / viewLJJIIJ.getHeight();
                pair = width / height2 >= width2 ? new Pair(Float.valueOf(width2 * height2), Float.valueOf(height2)) : new Pair(Float.valueOf(width), Float.valueOf(width / width2));
            }
        }
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        if (f2 <= 0.0f || height <= 0.0f || fFloatValue <= 0.0f || fFloatValue2 <= 0.0f) {
            float f3 = this.LJI;
            if (f3 > 1.0f) {
                return f3;
            }
            return 1.01f;
        }
        float fMax = Math.max(f2 / fFloatValue, height / fFloatValue2);
        float f4 = fMax >= 1.01f ? fMax : 1.01f;
        View viewLJJIIJ2 = LJJIIJ();
        StringBuilder sb = new StringBuilder("zoomFill adaptive scale=");
        sb.append(f4);
        sb.append(" cur=");
        sb.append(this.LJI);
        sb.append(" base=");
        sb.append(fFloatValue);
        sb.append('x');
        sb.append(fFloatValue2);
        sb.append(" full=");
        sb.append(f2);
        sb.append('x');
        sb.append(height);
        sb.append(" canvas=");
        sb.append(view.getWidth());
        sb.append('x');
        sb.append(view.getHeight());
        sb.append(" render=");
        sb.append(viewLJJIIJ2 != null ? Integer.valueOf(viewLJJIIJ2.getWidth()) : null);
        sb.append('x');
        sb.append(viewLJJIIJ2 != null ? Integer.valueOf(viewLJJIIJ2.getHeight()) : null);
        sb.append(" baseline=");
        sb.append(this.LJIIZILJ);
        sb.append('x');
        sb.append(this.LJIJ);
        06Q7.LJIIIZ("LivePinch", sb.toString());
        return f4;
    }

    public final void LJIJI() {
        View view = this.LIZIZ;
        if (view == null) {
            return;
        }
        if (this.LJJI.isEmpty()) {
            this.LJJI.add(new 0nSZ(view, view.getClipToOutline()));
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt != null) {
                        this.LJJI.add(new 0nSZ(childAt, childAt.getClipToOutline()));
                    }
                }
            }
        }
        Iterator<0nSZ> it = this.LJJI.iterator();
        while (it.hasNext()) {
            it.next().LIZ.setClipToOutline(false);
        }
    }

    public final void LJIJJ(boolean z) {
        ViewGroup viewGroup;
        View view = this.LIZ;
        if (view instanceof 0Rqr) {
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                viewGroup.requestDisallowInterceptTouchEvent(!z);
            }
            if (z) {
                this.LIZ.setEnabled(this.LJFF);
            } else {
                this.LIZ.setEnabled(z);
            }
            ((ViewGroup) this.LIZ).requestDisallowInterceptTouchEvent(false);
        }
    }

    public final int LJIJJLI() {
        return ((Number) this.LJJIZ.getValue()).intValue();
    }

    public final int[] LJIL() {
        return (int[]) this.LJJIJ.getValue();
    }

    public final float[] LJJ() {
        return (float[]) this.LJJIJIIJI.getValue();
    }

    public final int LJJI() {
        return ((Number) this.LJJIL.getValue()).intValue();
    }

    public final float LJJIFFI() {
        return ((Number) this.LJJIJIL.getValue()).floatValue();
    }

    public final float LJJII() {
        return ((Number) this.LJJIJL.getValue()).floatValue();
    }

    public final int LJJIII() {
        if (this.LJJIJIIJIL == null) {
            return -1;
        }
        if (this.LJI <= 1.1000000014901161d) {
            return 0;
        }
        LJJIJ();
        float fLJJII = this.LJJJIL - LJJII();
        float fLJJII2 = this.LJJJIL + LJJII();
        float f = LJJ()[0];
        if (fLJJII <= f && f <= fLJJII2) {
            float fLJJII3 = this.LJJJJ - LJJII();
            float fLJJII4 = this.LJJJJ + LJJII();
            float f2 = LJJ()[1];
            if (fLJJII3 <= f2 && f2 <= fLJJII4) {
                return 1;
            }
        }
        return -1;
    }

    public final View LJJIIJ() {
        ViewGroup viewGroup;
        View view = this.LIZIZ;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            View view2 = this.LJJIFFI;
            return view2 == null ? this.LJJIJIIJIL : view2;
        }
        View view3 = this.LJJIFFI;
        if (view3 != null && view3.getParent() == viewGroup) {
            return view3;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if ((childAt instanceof 0LfE) || (childAt instanceof 0Jlp)) {
                this.LJJIFFI = childAt;
                return childAt;
            }
        }
        View view4 = this.LJJIJIIJIL;
        if (view4 == null || view4.getParent() != viewGroup) {
            return null;
        }
        return view4;
    }

    public final void LJJIIJZLJL() {
        Iterator<0nSa> it = this.LJJ.iterator();
        while (it.hasNext()) {
            0nSa next = it.next();
            next.LIZ.setClipChildren(next.LIZIZ);
            next.LIZ.setClipToPadding(next.LIZJ);
        }
        this.LJJ.clear();
    }

    public final float LJJIIZ(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() < 2) {
            return 0.0f;
        }
        C226731Kif c226731Kif = this.LJIILIIL;
        float x = motionEvent.getX(c226731Kif != null ? c226731Kif.LIZIZ : 0);
        C226731Kif c226731Kif2 = this.LJIILJJIL;
        float x2 = x - motionEvent.getX(c226731Kif2 != null ? c226731Kif2.LIZIZ : 1);
        float y = motionEvent.getY(0) - motionEvent.getY(1);
        return (float) Math.sqrt((x2 * x2) + (y * y));
    }

    public final void LJJIIZI() {
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator viewPropertyAnimatorScaleX;
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
        View view = this.LIZIZ;
        if (view == null) {
            return;
        }
        if (!GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            View view2 = this.LJJIJIIJIL;
            int width = view2 != null ? view2.getWidth() : 0;
            float f = this.LJI;
            float f2 = width * f;
            if (f2 <= 0.0f) {
                return;
            }
            float f3 = (this.LJJJI / f2) * f;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("zoomFill control scale=");
            sbLIZ.append(f3);
            sbLIZ.append(" visiableWidth=");
            sbLIZ.append(this.LJJJI);
            sbLIZ.append(" renderW=");
            View view3 = this.LJJIJIIJIL;
            sbLIZ.append(view3 != null ? Integer.valueOf(view3.getWidth()) : null);
            sbLIZ.append(" videoW=");
            sbLIZ.append(view.getWidth());
            06Q7.LJIIIZ("LivePinch", 02y4.LIZIZ(sbLIZ));
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            if (viewPropertyAnimatorAnimate == null || (interpolator = viewPropertyAnimatorAnimate.setInterpolator(new DecelerateInterpolator())) == null || (viewPropertyAnimatorScaleX = interpolator.scaleX(f3)) == null || (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(f3)) == null || (viewPropertyAnimatorWithEndAction = viewPropertyAnimatorScaleY.withEndAction(new ARunnableS5S0100001_36_I1(this, f3, 3))) == null) {
                return;
            }
            viewPropertyAnimatorWithEndAction.start();
            return;
        }
        LJJIIJZLJL();
        Object parent = view.getParent();
        if (parent instanceof View) {
            View view4 = (View) parent;
            while (view4 != null) {
                if (view4 instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view4;
                    this.LJJ.add(new 0nSa(viewGroup, viewGroup.getClipChildren(), viewGroup.getClipToPadding()));
                    viewGroup.setClipChildren(false);
                    viewGroup.setClipToPadding(false);
                }
                if (view4.getId() == 16908290) {
                    break;
                }
                Object parent2 = view4.getParent();
                if (!(parent2 instanceof View)) {
                    break;
                } else {
                    view4 = (View) parent2;
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("unclipAncestorsForAdaptiveZoomFill count=");
        sbLIZ2.append(this.LJJ.size());
        06Q7.LJIIIZ("LivePinch", 02y4.LIZIZ(sbLIZ2));
        LJIJI();
        LJIILL(false);
        if (!this.LJIJJ) {
            view.addOnLayoutChangeListener(this.LJJIIJ);
        }
        this.LJIJJ = true;
        this.LJIJJLI = view.getWidth();
        this.LJIL = view.getHeight();
        LJIILJJIL(LJIJ(), true);
        this.LIZJ.LIZJ(this.LJI, 1, true);
    }

    public final void LJJIJ() {
        View view = this.LJJIJIIJIL;
        if (view == null) {
            return;
        }
        view.getLocationOnScreen(LJIL());
        int i = LJIL()[0];
        int width = ((int) (this.LJI * (this.LJJIJIIJIL != null ? r0.getWidth() : 0))) + i;
        LJJ()[0] = i;
        LJJ()[1] = width;
        int i2 = LJIL()[1];
        int height = ((int) (this.LJI * (this.LJJIJIIJIL != null ? r0.getHeight() : 0))) + i2;
        LJJ()[2] = i2;
        LJJ()[3] = height;
    }

    @Override // X.C226611KiT, X.InterfaceC226751Kih
    public final void onScaleEnd() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationX;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator viewPropertyAnimatorScaleX;
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
        if (LJJIII() != 0) {
            if (LJJIII() != 1) {
                this.LIZJ.LIZJ(this.LJI, -1, false);
                return;
            } else {
                LJJIIZI();
                ((C193311JMm) this.LJJJ.getValue()).LIZ();
                return;
            }
        }
        if (GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            LJIIZILJ();
        }
        View view = this.LIZIZ;
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null && (viewPropertyAnimatorTranslationX = viewPropertyAnimatorAnimate.translationX(0.0f)) != null && (viewPropertyAnimatorTranslationY = viewPropertyAnimatorTranslationX.translationY(0.0f)) != null && (interpolator = viewPropertyAnimatorTranslationY.setInterpolator(new DecelerateInterpolator())) != null && (viewPropertyAnimatorScaleX = interpolator.scaleX(1.0f)) != null && (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(1.0f)) != null && (viewPropertyAnimatorWithEndAction = viewPropertyAnimatorScaleY.withEndAction(new ARunnableS85S0100000_36_I1(this, 248))) != null) {
            viewPropertyAnimatorWithEndAction.start();
        }
        ((C193311JMm) this.LJJJ.getValue()).LIZ();
    }
}
