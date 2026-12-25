package X;

import Y.ACListenerS342S0100000_27_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import java.lang.reflect.Method;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AwS207S0000000_27_I1;

/* renamed from: X.1Kgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225671Kgx implements InterfaceC225951KhP {
    public static final C02zH<Method> LJIJ = C02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(202));
    public final ViewGroup LIZ;
    public int LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public ValueAnimator LJI;
    public InterfaceC225761Kh6 LJII;
    public final int LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public 1Eee LJIIJJI;
    public final C225731Kh3 LJIIL;
    public final C225721Kh2 LJIILIIL;
    public final 10Vl LJIILJJIL;
    public final ACListenerS342S0100000_27_I1 LJIILL;
    public final ViewGroupOnHierarchyChangeListenerC225681Kgy LJIILLIIL;
    public boolean LJIIZILJ;
    public C225691Kgz LIZIZ = new C225691Kgz(0);
    public final boolean LJFF = GameLandscapeExperienceConfigSetting.isLandBugfixExp();

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1Kgy] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Kh2] */
    public C225671Kgx(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        this.LJIIIIZZ = layoutParams != null ? layoutParams.height : -1;
        this.LJIIJJI = 1Eee.RESET;
        this.LJIIL = new C225731Kh3(viewGroup);
        this.LJIILIIL = new ViewOutlineProvider() { // from class: X.1Kh2
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                float f = this.LIZ.LIZLLL;
                if (f > 0.0f) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), f);
                } else {
                    outline.setRect(0, 0, view.getWidth(), view.getHeight());
                }
            }
        };
        this.LJIILJJIL = new 10Vl(new AwS207S0000000_27_I1(this, 3));
        this.LJIILL = new ACListenerS342S0100000_27_I1(this, 15);
        this.LJIILLIIL = new ViewGroup.OnHierarchyChangeListener() { // from class: X.1Kgy
            @Override // android.view.ViewGroup.OnHierarchyChangeListener
            public final void onChildViewAdded(View view, View view2) {
                C225671Kgx c225671Kgx = this.LL;
                c225671Kgx.getClass();
                if (!(view2 instanceof SurfaceView) || c225671Kgx.LIZLLL <= 0) {
                    return;
                }
                SurfaceView surfaceView = (SurfaceView) view2;
                surfaceView.setOutlineProvider(c225671Kgx.LJIILIIL);
                surfaceView.setClipToOutline(c225671Kgx.LIZLLL > 0);
                surfaceView.invalidateOutline();
                C225671Kgx.LJ(surfaceView, c225671Kgx.LIZLLL);
                Map map = 0ANd.LIZ;
            }

            @Override // android.view.ViewGroup.OnHierarchyChangeListener
            public final void onChildViewRemoved(View view, View view2) {
            }
        };
        Map map = 0ANd.LIZ;
    }

    public static void LJ(SurfaceView surfaceView, int i) {
        Object c030f;
        Method value = LJIJ.getValue();
        if (value == null) {
            Map map = 0ANd.LIZ;
            return;
        }
        try {
            c030f = C052003Ir.d0(value, surfaceView, new Object[]{Float.valueOf(i)}, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJptw8h0j/jU/V/IiRwi7tdDXyIW02f0tF9a7vJ6jzhIcKjUwrS3omD18z3y3+btUUWpDW5CrcSSK0zGBZGz/AAwD0FzWUUQSKfgA/LnwGz3/1Zn49ZO0DEu64p8Ik6VAtFkkBJd/UBr5elY00EgcTWNa67zJrE=", null));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            Map map2 = 0ANd.LIZ;
        }
    }

    @Override // X.InterfaceC225951KhP
    public final 1Eee LIZ(int i, boolean z, boolean z2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Resources resources;
        Pair pair;
        Configuration configuration;
        View view;
        if (0RtN.LIZIZ(04Ae.LIZ(this.LIZ.getContext()))) {
            return this.LJIIJJI;
        }
        this.LJIIIZ = i;
        this.LJIIJ = z;
        Map map = 0ANd.LIZ;
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            1Eee r0 = 1Eee.RESET;
            this.LJIIJJI = r0;
            return r0;
        }
        C225731Kh3 c225731Kh3 = this.LJIIL;
        if (c225731Kh3.LIZJ && (resources = c225731Kh3.LIZ.getResources()) != null && (configuration = resources.getConfiguration()) != null && configuration.orientation == 2) {
            int[] iArr = c225731Kh3.LIZIZ;
            iArr[0] = 0;
            iArr[1] = 0;
            Object parent = c225731Kh3.LIZ.getParent();
            if (parent instanceof View) {
                View view2 = (View) parent;
                while (view2 != null && view2.getId() != 16908290) {
                    if (view2 instanceof ViewGroup) {
                        iArr[0] = iArr[0] + view2.getPaddingLeft();
                        iArr[1] = iArr[1] + view2.getPaddingRight();
                    }
                    Object parent2 = view2.getParent();
                    if (!(parent2 instanceof View)) {
                        break;
                    }
                    view2 = (View) parent2;
                }
            }
            int[] iArr2 = c225731Kh3.LIZIZ;
            int i2 = iArr2[0];
            int i3 = iArr2[1];
            int iMax = Math.max(0, i3 - i2);
            int iMax2 = Math.max(0, i2 - i3);
            pair = c225731Kh3.LIZ.getLayoutDirection() == 1 ? new Pair(Integer.valueOf(iMax2), Integer.valueOf(iMax)) : new Pair(Integer.valueOf(iMax), Integer.valueOf(iMax2));
        } else {
            pair = new Pair(0, 0);
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (!z) {
            Map map2 = 0ANd.LIZ;
            this.LJ = false;
            LJIIIZ(marginLayoutParams, iIntValue, iIntValue2, this.LJIIIIZZ, z2);
            1Eee r02 = 1Eee.RESET;
            this.LJIIJJI = r02;
            return r02;
        }
        int iLIZIZ = this.LIZIZ.LJ;
        if (iLIZIZ == -1) {
            iLIZIZ = (int) 050n.LIZIZ(16.0f);
        }
        int iLIZIZ2 = this.LIZIZ.LJFF;
        if (iLIZIZ2 == -1 && (iLIZIZ2 = ((int) 050n.LIZIZ(32.0f)) - 050n.LJIJ()) < 0) {
            iLIZIZ2 = 0;
        }
        int iLIZIZ3 = this.LIZIZ.LIZJ;
        if (iLIZIZ3 == -1) {
            iLIZIZ3 = (int) 050n.LIZIZ(220.0f);
        }
        int i4 = this.LIZIZ.LIZLLL;
        if (i4 == -1) {
            i4 = 0;
        }
        int iMax3 = Math.max(050n.LJIIZILJ(), 050n.LJIILLIIL());
        int iMin = Math.min(050n.LJIIZILJ(), 050n.LJIILLIIL());
        Object parent3 = this.LIZ.getParent();
        Integer numValueOf = Integer.valueOf((!(parent3 instanceof View) || (view = (View) parent3) == null) ? 0 : view.getWidth());
        if (numValueOf.intValue() > 0) {
            iMax3 = numValueOf.intValue();
        }
        int iMin2 = iMax3 - ((i + iLIZIZ) + iLIZIZ2);
        int i5 = this.LIZIZ.LIZ;
        if (i5 != -1) {
            iMin2 = Math.min(i5, iMin2);
        }
        Map map3 = 0ANd.LIZ;
        if (iMin2 < iLIZIZ3) {
            this.LJ = false;
            LJIIIZ(marginLayoutParams, iIntValue, iIntValue2, this.LJIIIIZZ, z2);
            1Eee r03 = 1Eee.OVERLAY_FALLBACK;
            this.LJIIJJI = r03;
            return r03;
        }
        int i6 = this.LIZIZ.LIZIZ;
        if (i6 == -1) {
            i4 = -1;
        } else {
            int iMin3 = Math.min(i6, iMin);
            if (iMin3 >= i4) {
                i4 = iMin3;
            }
        }
        int i7 = (iMax3 - iMin2) - iLIZIZ2;
        if (i7 < 0) {
            i7 = 0;
        }
        this.LJ = true;
        LJIIIZ(marginLayoutParams, iLIZIZ2, i7, i4, z2);
        1Eee r04 = 1Eee.RESIZED;
        this.LJIIJJI = r04;
        return r04;
    }

    @Override // X.InterfaceC225951KhP
    public final void LIZIZ(C225691Kgz c225691Kgz) {
        this.LIZIZ = c225691Kgz;
        Map map = 0ANd.LIZ;
        if (this.LJIIJ) {
            LIZ(this.LJIIIZ, true, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(boolean r10) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225671Kgx.LIZJ(boolean):void");
    }

    public final void LIZLLL(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2, int i3) {
        boolean z;
        if (marginLayoutParams.getMarginStart() != i) {
            marginLayoutParams.setMarginStart(i);
            z = true;
        } else {
            z = false;
        }
        if (marginLayoutParams.getMarginEnd() != i2) {
            marginLayoutParams.setMarginEnd(i2);
            z = true;
        }
        if (marginLayoutParams.height != i3) {
            marginLayoutParams.height = i3;
        } else if (!z) {
            return;
        }
        try {
            00fM.V5(marginLayoutParams, this.LIZ);
            Map map = 0ANd.LIZ;
            LIZJ(false);
            InterfaceC225761Kh6 interfaceC225761Kh6 = this.LJII;
            if (interfaceC225761Kh6 != null) {
                LivePlayFragment livePlayFragment = ((C225741Kh4) interfaceC225761Kh6).LIZ;
                String str = LivePlayFragment._pnsPageId;
                livePlayFragment.getClass();
                0S8A r1 = new 0S8A();
                r1.LIZ = 16wz.LIZ();
                livePlayFragment.x20(r1);
                livePlayFragment.b30();
            }
        } catch (Throwable th) {
            Map map2 = 0ANd.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FUNC#2 ");
            sbLIZ.append("applyLayout");
            sbLIZ.append(" failed: ");
            sbLIZ.append(th);
            06Q7.LJ("LandscapeCanvasAdjuster", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJFF() {
        ValueAnimator valueAnimator = this.LJI;
        if (valueAnimator != null) {
            valueAnimator.isRunning();
        }
        ValueAnimator valueAnimator2 = this.LJI;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllListeners();
        }
        ValueAnimator valueAnimator3 = this.LJI;
        if (valueAnimator3 != null) {
            valueAnimator3.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator4 = this.LJI;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        this.LJI = null;
        LJI();
        int childCount = this.LIZ.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.LIZ.getChildAt(i);
            if (childAt instanceof SurfaceView) {
                SurfaceView surfaceView = (SurfaceView) childAt;
                surfaceView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                surfaceView.setClipToOutline(false);
                LJ(surfaceView, 0);
            }
        }
        Map map = 0ANd.LIZ;
    }

    public final void LJI() {
        if (this.LJIIZILJ) {
            this.LJIIZILJ = false;
            this.LIZ.getOverlay().remove((Drawable) this.LJIILJJIL);
            this.LIZ.removeOnLayoutChangeListener(this.LJIILL);
            this.LIZ.setOnHierarchyChangeListener(null);
            this.LIZ.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            this.LIZ.setClipToOutline(false);
            Map map = 0ANd.LIZ;
        }
    }

    public final void LJII() {
        Map map = 0ANd.LIZ;
        LIZ(this.LJIIIZ, this.LJIIJ, false);
        LIZJ(true);
    }

    public final void LJIIIIZZ(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.LIZJ == i) {
            Map map = 0ANd.LIZ;
            return;
        }
        this.LIZJ = i;
        Map map2 = 0ANd.LIZ;
        LIZJ(false);
    }

    public final void LJIIIZ(final ViewGroup.MarginLayoutParams marginLayoutParams, final int i, final int i2, final int i3, boolean z) {
        ValueAnimator valueAnimator = this.LJI;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = this.LJI;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator3 = this.LJI;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.LJI = null;
        if (!z) {
            Map map = 0ANd.LIZ;
            LIZLLL(marginLayoutParams, i, i2, i3);
            return;
        }
        final int marginStart = marginLayoutParams.getMarginStart();
        final int marginEnd = marginLayoutParams.getMarginEnd();
        final int i4 = marginLayoutParams.height;
        Map map2 = 0ANd.LIZ;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Kh1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator4) {
                int i5;
                float fFloatValue = ((Float) valueAnimator4.getAnimatedValue()).floatValue();
                C225671Kgx c225671Kgx = this.LL;
                int i6 = marginStart;
                int i7 = i;
                c225671Kgx.getClass();
                int i8 = (int) (i6 + ((i7 - i6) * fFloatValue));
                C225671Kgx c225671Kgx2 = this.LL;
                int i9 = marginEnd;
                int i10 = i2;
                c225671Kgx2.getClass();
                int i11 = (int) (i9 + ((i10 - i9) * fFloatValue));
                int i12 = i3;
                if (i12 != -1 && (i5 = i4) != -1) {
                    this.LL.getClass();
                    i12 = (int) (i5 + ((i12 - i5) * fFloatValue));
                }
                this.LL.LIZLLL(marginLayoutParams, i8, i11, i12);
            }
        });
        duration.addListener(new AnimatorListenerAdapter() { // from class: X.1Kh0
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                Map map3 = 0ANd.LIZ;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (this.LL.LJI != animator) {
                    return;
                }
                this.LL.LIZLLL(marginLayoutParams, i, i2, i3);
                Map map3 = 0ANd.LIZ;
            }
        });
        duration.start();
        this.LJI = duration;
    }
}
