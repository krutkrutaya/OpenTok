package X;

import Y.ACListenerS112S0100000_33_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.NormalPendant;
import com.bytedance.touchpoint.ui.pendant.SpecActWidget$updatePendantVisibility$1;
import com.bytedance.tux.input.TuxTextView;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS55S0310000_33_I1;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1DpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170531DpY extends 03AU {
    public static final C160691DZg LLLLLLLLL = new C160691DZg();
    public static final Regex LLLLLLLLLL = new Regex("#[0-9a-fA-F]{8}");
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public boolean LLLIL;
    public final int LLLILZ;
    public NormalPendant LLLILZJ;
    public Map<String, ? extends 00Qx> LLLILZLLLI;
    public ValueAnimator LLLIZZ;
    public boolean LLLJ;
    public long LLLJIL;
    public int LLLJL;
    public int LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public float LLLLL;
    public float LLLLLIL;
    public float LLLLLILLIL;
    public float LLLLLJIL;
    public long LLLLLJLJLL;
    public boolean LLLLLL;
    public final int LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C170531DpY(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLLFFI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1062));
        this.LLLFZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1063));
        this.LLLI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1069));
        this.LLLII = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1066));
        this.LLLIIII = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1067));
        this.LLLIIIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1071));
        this.LLLIIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1065));
        this.LLLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1068));
        this.LLLIILIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1064));
        this.LLLILZ = 20;
        this.LLLILZLLLI = 02y9.LJII();
        this.LLLLILI = true;
        this.LLLLLLIL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLLLLLJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(529));
        this.LLLLLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1070));
        00fM.xe(2131567124, 00fM.gf(context), this, true);
        getBgContainer().setClipToOutline(true);
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh != null) {
            abstractC143906Vh.LJ(getCloseView());
        }
        00fM.T7(getCloseView(), new ACListenerS112S0100000_33_I1(this, 53));
    }

    public static final void LJJIJ(int i, C170531DpY c170531DpY, boolean z, boolean z2, Function0<Unit> function0, boolean z3) {
        if (i != c170531DpY.LLLJL) {
            return;
        }
        if (z3) {
            if (z) {
                c170531DpY.LLLLJI = true;
            } else {
                c170531DpY.LLLLJ = true;
            }
        }
        if (z == z2) {
            function0.invoke();
        }
    }

    public static void LJJIJIIJI(TuxTextView tuxTextView, int i) {
        if (i < 1) {
            i = 1;
        }
        tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), 0);
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        layoutParams.width = tuxTextView.getMeasuredWidth();
        layoutParams.height = tuxTextView.getMeasuredHeight();
        00fM.U6(tuxTextView, layoutParams);
    }

    public final void LJ() {
        this.LLLLLL = getStaticPendantIsFold();
    }

    public final void LJFF(MotionEvent motionEvent) {
        if (getStaticPendantIsFold() && this.LLLLLL && ((Boolean) 0MKF.LIZ.getValue()).booleanValue() && LJIIIZ(motionEvent)) {
            LJJIII();
            0GF3 subViewListener = getSubViewListener();
            if (subViewListener != null) {
                subViewListener.onNormalPendantUnFolded();
            }
        }
    }

    public final void LJIILIIL() {
        0GF3 subViewListener = getSubViewListener();
        if (subViewListener != null) {
            subViewListener.onNormalPendantDragFinished(this.LLLLLL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJI() {
        boolean z = this.LLLJ || this.LLLIZZ != null;
        this.LLLJIL++;
        ValueAnimator valueAnimator = this.LLLIZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLIZZ = null;
        getTransitionPlayer().removeAllAnimatorListeners();
        getTransitionPlayer().cancelAnimation();
        this.LLLJ = false;
        getTransitionAnimator().LIZIZ();
        animate().cancel();
        if (z && isShown() && this.LLLILZJ != null) {
            settle(getStaticPendantIsFold());
        }
    }

    public final void LJIJJ(SpecActWidget$updatePendantVisibility$1 specActWidget$updatePendantVisibility$1) {
        C075D.LIZIZ(new AwS405S0200000_33_I1(this, specActWidget$updatePendantVisibility$1, 162));
    }

    public final void LJIJJLI(String str, boolean z, boolean z2) {
        this.LLLLILI = z2;
        if (getStaticPendantIsFold()) {
            return;
        }
        C075D.LIZIZ(new AwS108S0110000_33_I1(this, true, 18));
    }

    public final boolean LJIL(boolean z) {
        return z ? this.LLLLJI : this.LLLLJ;
    }

    public final void LJJ(NormalPendant normalPendant, boolean z, Function1<? super Boolean, Unit> function1) {
        C075D.LIZLLL(new AwS55S0310000_33_I1(normalPendant, (NormalPendant) this, (C170531DpY) z, (boolean) function1, (Function1<? super Boolean, Unit>) 2));
    }

    public final void LJJI() {
        C075D.LIZIZ(new AwS523S0100000_33_I1(this, 1061));
    }

    public final void LJJIII() {
        if (getStaticPendantIsFold()) {
            C075D.LIZIZ(new AwS108S0110000_33_I1(this, false, 18));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIJ() {
        getExpandTextView().setGravity((045Z.LIZIZ(getContext()) ? 5 : 3) | 16);
        getExpandTextView().setTextAlignment(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIJZLJL(float f) {
        int i = (int) (this.LLLL + ((this.LLLLIIIILLL - r2) * f));
        int i2 = (int) (this.LLLLII + ((this.LLLLIIL - r2) * f));
        FrameLayout bgContainer = getBgContainer();
        ViewGroup.LayoutParams layoutParams = getBgContainer().getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i2;
        00fM.Y5(bgContainer, layoutParams);
        LJJIIJ();
        00fM.le(getExpandTextView(), 045Z.LIZIZ(getContext()) ? (i - 05Bb.LIZJ(04BV.LIZIZ(44))) - getExpandTextView().getMeasuredWidth() : 05Bb.LIZJ(04BV.LIZIZ(44)));
        00fM.re(getExpandTextView(), (i2 - getExpandTextView().getMeasuredHeight()) / 2.0f);
        00fM.le(getShrinkTextView(), (i - getShrinkTextView().getMeasuredWidth()) / 2.0f);
        TuxTextView shrinkTextView = getShrinkTextView();
        int measuredHeight = (i2 - getShrinkTextView().getMeasuredHeight()) - 05Bb.LIZJ(04BV.LIZIZ(2));
        if (measuredHeight < 0) {
            measuredHeight = 0;
        }
        00fM.re(shrinkTextView, measuredHeight);
    }

    public final 00Qx LJJIIZ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return this.LLLILZLLLI.get(string);
    }

    public final boolean LJJIIZI(boolean z) {
        String str = null;
        if (z) {
            NormalPendant normalPendant = this.LLLILZJ;
            if (normalPendant != null) {
                str = normalPendant.lottieShrinkName;
            }
        } else {
            NormalPendant normalPendant2 = this.LLLILZJ;
            if (normalPendant2 != null) {
                str = normalPendant2.lottieName;
            }
        }
        return LJJIIZ(str) != null;
    }

    public final void LJJIJIIJIL(float f, View view, boolean z) {
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
        float fLIZJ2 = z ? this.LLLL - 05Bb.LIZJ(04BV.LIZIZ(40)) : 0.0f;
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        00fM.md(view, fLIZJ2 + ((((this.LLLLIIIILLL - fLIZJ) / 2.0f) - fLIZJ2) * f));
        00fM.Id(view, ((this.LLLLII - fLIZJ) / 2.0f) * (1.0f - f));
    }

    public final View LJJIJIL(boolean z) {
        return z ? LJJIIZI(true) ? getFoldedPlayer() : getSmallImageView() : LJJIIZI(false) ? getExpandedPlayer() : getBigImageView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJL() {
        if (this.LLLJ || this.LLLILZJ == null) {
            return;
        }
        if (!isShown() || !hasWindowFocus()) {
            getExpandedPlayer().pauseAnimation();
            getFoldedPlayer().pauseAnimation();
            return;
        }
        01de r2 = LJJIJIL(getStaticPendantIsFold());
        if (r2.getVisibility() != 0) {
            settle(getStaticPendantIsFold());
            return;
        }
        if (r2 instanceof 01de) {
            01de r22 = r2;
            if (r22.isAnimating()) {
                return;
            }
            r22.setRepeatCount(-1);
            if (r22.getProgress() >= 0.99f) {
                r22.playAnimation();
            } else {
                r22.resumeAnimation();
            }
        }
    }

    public final FrameLayout getBgContainer() {
        return (FrameLayout) this.LLLFFI.getValue();
    }

    public final 030b getBigImageView() {
        return (030b) this.LLLFZ.getValue();
    }

    public final ImageView getCloseView() {
        return (ImageView) this.LLLIILIL.getValue();
    }

    public final TuxTextView getExpandTextView() {
        return (TuxTextView) this.LLLIIIL.getValue();
    }

    public final 01de getExpandedPlayer() {
        return (01de) this.LLLII.getValue();
    }

    public final 01de getFoldedPlayer() {
        return (01de) this.LLLIIII.getValue();
    }

    public final C1DZP getLottieResource() {
        return (C1DZP) this.LLLLLLJ.getValue();
    }

    public int getNormalPendantSubType() {
        return LJJIJIL(getStaticPendantIsFold()) instanceof 01de ? 2 : 1;
    }

    public final TuxTextView getShrinkTextView() {
        return (TuxTextView) this.LLLIIL.getValue();
    }

    public final 030b getSmallImageView() {
        return (030b) this.LLLI.getValue();
    }

    public boolean getStaticPendantIsFold() {
        return this.LLLIL;
    }

    public int getTopInsetDp() {
        return this.LLLILZ;
    }

    public final 0FrW getTransitionAnimator() {
        return (0FrW) this.LLLLLLL.getValue();
    }

    public final 01de getTransitionPlayer() {
        return (01de) this.LLLIIIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        C075D.LIZIZ(new AwS523S0100000_33_I1(this, 1072));
        LJJIJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        LJIJI();
        getExpandedPlayer().pauseAnimation();
        getFoldedPlayer().pauseAnimation();
        this.LLLLIILL = 0;
        this.LLLLIILLL = 0;
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r1 != 3) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r11) {
        /*
            r10 = this;
            r5 = r11
            int r1 = r5.getActionMasked()
            r3 = 0
            r2 = 1
            r4 = r10
            if (r1 == 0) goto L57
            if (r1 == r2) goto L54
            r0 = 2
            if (r1 == r0) goto L17
            r0 = 3
            if (r1 == r0) goto L54
        L12:
            boolean r0 = super/*android.widget.FrameLayout*/.onInterceptTouchEvent(r5)
            return r0
        L17:
            float r1 = r5.getX()
            float r0 = r4.LLLLL
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            int r0 = r4.LLLLLLIL
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L3b
            float r1 = r5.getY()
            float r0 = r4.LLLLLIL
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            int r0 = r4.LLLLLLIL
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L12
        L3b:
            boolean r0 = r4.getCanDrag()
            if (r0 == 0) goto L53
            boolean r0 = r4.LLJZIJLIL
            if (r0 != 0) goto L53
            float r8 = r4.LLLLLILLIL
            float r9 = r4.LLLLLJIL
            long r6 = r4.LLLLLJLJLL
            X.1Dpf r3 = new X.1Dpf
            r3.<init>(r4, r5, r6, r8, r9)
            X.C075D.LIZIZ(r3)
        L53:
            return r2
        L54:
            r4.LLJLLL = r3
            return r3
        L57:
            float r0 = r5.getX()
            r4.LLLLL = r0
            float r0 = r5.getY()
            r4.LLLLLIL = r0
            float r0 = r5.getRawX()
            r4.LLLLLILLIL = r0
            float r0 = r5.getRawY()
            r4.LLLLLJIL = r0
            long r0 = java.lang.System.currentTimeMillis()
            r4.LLLLLJLJLL = r0
            boolean r0 = r4.getStaticPendantIsFold()
            r4.LLLLLL = r0
            boolean r0 = r4.getStaticPendantIsFold()
            if (r0 == 0) goto L90
            boolean r0 = X.0MJi.LIZ()
            if (r0 == 0) goto L90
            android.view.ViewParent r0 = r4.getParent()
            if (r0 == 0) goto L90
            r0.requestDisallowInterceptTouchEvent(r2)
        L90:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C170531DpY.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view;
        Rect rect;
        super/*android.widget.FrameLayout*/.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (Build.VERSION.SDK_INT >= 29) {
            if (getStaticPendantIsFold() && 0MJi.LIZ() && i5 > 0 && i6 > 0) {
                List systemGestureExclusionRects = getSystemGestureExclusionRects();
                if (systemGestureExclusionRects.size() != 1 || (rect = (Rect) ListProtector.get(systemGestureExclusionRects, 0)) == null || rect.left != 0 || rect.top != 0 || rect.right != i5 || rect.bottom != i6) {
                    setSystemGestureExclusionRects(Collections.singletonList(new Rect(0, 0, i5, i6)));
                }
            } else if (!getSystemGestureExclusionRects().isEmpty()) {
                setSystemGestureExclusionRects(03FD.INSTANCE);
            }
        }
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null || view.getWidth() <= 0 || i5 <= 0) {
            return;
        }
        int i7 = this.LLLLIILLL;
        if (i7 == 0) {
            if (045Z.LIZIZ(getContext())) {
                int width = view.getWidth() - i5;
                int i8 = width >= 0 ? width : 0;
                05CD.LIZJ(this);
                setX(i8);
            }
        } else if (i5 != i7) {
            float translationX = this.LLLLIILL + getTranslationX();
            if ((this.LLLLIILLL / 2.0f) + translationX > view.getWidth() / 2.0f) {
                float fLJ = 03K8.LJ((translationX + this.LLLLIILLL) - i5, 0.0f, view.getWidth() - i5 >= 0 ? r0 : 0);
                05CD.LIZJ(this);
                setX(fLJ);
            }
        }
        this.LLLLIILL = i;
        this.LLLLIILLL = i5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.widget.FrameLayout*/.onVisibilityChanged(view, i);
        LJJIJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        super/*android.widget.FrameLayout*/.onWindowFocusChanged(z);
        LJJIJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void settle(boolean z) {
        boolean z2 = true;
        setCanDrag(z ? 0MJi.LIZ() : true);
        float f = z ? 1.0f : 0.0f;
        LJJIIJZLJL(f);
        View viewLJJIJIL = LJJIJIL(z);
        getTransitionPlayer().cancelAnimation();
        00fM.LJZI(8, getTransitionPlayer());
        for (View view : 0304.LJIIJJI(new View[]{getExpandedPlayer(), getFoldedPlayer(), getBigImageView(), getSmallImageView()})) {
            00fM.LJLLILLLL(view == viewLJJIJIL ? 0 : 8, view);
            00fM.R4(view, 1.0f);
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
        }
        boolean z3 = isShown() && hasWindowFocus();
        if (viewLJJIJIL == getExpandedPlayer()) {
            getFoldedPlayer().pauseAnimation();
            if (z3 && !getExpandedPlayer().isAnimating()) {
                getExpandedPlayer().playAnimation();
            }
        } else if (viewLJJIJIL == getFoldedPlayer()) {
            getExpandedPlayer().pauseAnimation();
            if (z3 && !getFoldedPlayer().isAnimating()) {
                getFoldedPlayer().playAnimation();
            }
        } else {
            getExpandedPlayer().pauseAnimation();
            getFoldedPlayer().pauseAnimation();
        }
        LJJIJIIJIL(f, LJJIJIL(z), 045Z.LIZIZ(getContext()));
        00fM.y5(getExpandTextView(), z ? 0.0f : 1.0f);
        00fM.y5(getShrinkTextView(), z ? 1.0f : 0.0f);
        if (z) {
            z2 = this.LLLLILI;
        } else if (this.LLLLIL) {
            z2 = false;
        }
        00fM.LJLLLL(z2 ? 0 : 8, getCloseView());
        00fM.T4(getCloseView(), 1.0f);
    }
}
