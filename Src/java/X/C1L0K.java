package X;

import Y.AAListenerS139S0300000_36_I1;
import Y.AAListenerS248S0200000_36_I1;
import Y.AAListenerS324S0100000_36_I1;
import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS351S0100000_36_I1;
import Y.AUListenerS214S0200000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.kotlin.KotlinVersion;
import pf.a;
import y8i.f;

/* renamed from: X.1L0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L0K extends FrameLayout {
    public static final float LLJZIJLIL = 04BV.LIZIZ(12);
    public C1L0O LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public Animator LLJJJJJIL;
    public Animator LLJJJJLIIL;
    public 1Ebq LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public boolean LLJLL;
    public View LLJLLIL;
    public int[] LLJLLL;
    public ValueAnimator LLJZ;

    public C1L0K(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C1L0O(0, 0, false, false, false, KotlinVersion.MAX_COMPONENT_VALUE);
        this.LLJJIJI = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 939));
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 943));
        this.LLJJIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 936));
        this.LLJJJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 935));
        this.LLJJJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 942));
        this.LLJJJJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 937));
        this.LLJJL = 1Ebq.HIDDEN;
        this.LLJJLIIIJLLLLLLLZ = 068V.LIZ(AFwS151S0000000_22_I1.get$arr$(621));
        FrameLayout.inflate(context, 2131563991, this);
        0LoM.LIZ.getClass();
        Integer numLIZJ = 04Ct.LIZJ(0LoM.LIZLLL, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            getTopOverlay().setBackground(new ColorDrawable(iIntValue));
            getBottomOverlay().setBackground(new ColorDrawable(iIntValue));
            getFullOverlay().setBackground(new ColorDrawable(iIntValue));
            00fM.R4(getTopOverlay(), 0.0f);
            00fM.R4(getBottomOverlay(), 0.0f);
            00fM.R4(getFullOverlay(), 0.0f);
        }
        ACListenerS115S0100000_36_I1 aCListenerS115S0100000_36_I1 = new ACListenerS115S0100000_36_I1(this, 178);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS115S0100000_36_I1) : aCListenerS115S0100000_36_I1);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public static void LIZ(C1L0K c1l0k, int i, int i2, int i3, View view) {
        00fM.ne(i, c1l0k.getReactionContainer());
        00fM.ne(i3, c1l0k.getActionListContainer());
        Animator animator = c1l0k.LLJJJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", i2);
        objectAnimatorOfFloat.setStartDelay(200L);
        objectAnimatorOfFloat.setInterpolator(C544508cb.LJIIJ());
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.addListener(new AAListenerS248S0200000_36_I1(null, view, 7));
        00fM.te(objectAnimatorOfFloat);
        c1l0k.LLJJJJJIL = objectAnimatorOfFloat;
    }

    public static void LIZIZ(C1L0K c1l0k, final View view, float f, final float f2) {
        ValueAnimator valueAnimator = c1l0k.LLJZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        view.setClipToOutline(true);
        C1L0Q c1l0q = new C1L0Q(f);
        view.setOutlineProvider(c1l0q);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(C544508cb.LJIIJ());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS214S0200000_36_I1(c1l0q, view, 18));
        final Function0 function0 = null;
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1L0V
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (f2 == 0.0f) {
                    view.setClipToOutline(false);
                }
                Function0 function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        valueAnimatorOfFloat.start();
        c1l0k.LLJZ = valueAnimatorOfFloat;
    }

    public static Object LIZLLL(View view, InterfaceC252503z4 interfaceC252503z4) {
        0IUC r2 = new 0IUC(C2607040y.LIZLLL(interfaceC252503z4));
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS351S0100000_36_I1(r2, 2));
        } else {
            Unit unit = Unit.LIZ;
            C030D.m2constructorimpl(unit);
            r2.resumeWith(unit);
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ == C042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    public static int LJ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        int i2 = 0;
        try {
            View viewFindViewById = view.findViewById(i);
            if (viewFindViewById.getVisibility() == 8) {
                return 0;
            }
            int height = viewFindViewById.getHeight();
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            int i3 = height + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.topMargin);
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                i2 = marginLayoutParams.bottomMargin;
            }
            return i3 + i2;
        } catch (Exception unused) {
            return i2;
        }
    }

    private final ViewGroup getActionListContainer() {
        return (ViewGroup) this.LLJJJIL.getValue();
    }

    private final View getBottomOverlay() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    private final ViewGroup getReactionContainer() {
        return (ViewGroup) this.LLJJJJ.getValue();
    }

    private final View getTopOverlay() {
        return (View) this.LLJJIJI.getValue();
    }

    public final AnimatorSet LIZJ() {
        AnimatorSet animatorSet = new AnimatorSet();
        float f = this.LL.LIZLLL;
        if (this.LLJLL) {
            00fM.LJLLILLLL(0, getFullOverlay());
            getCurNonNullItemView().setPivotX(getCurNonNullItemView().getWidth() / 2);
            animatorSet.playTogether(ObjectAnimator.ofFloat(getFullOverlay(), "alpha", f));
        } else {
            animatorSet.playTogether(ObjectAnimator.ofFloat(getTopOverlay(), "alpha", f), ObjectAnimator.ofFloat(getBottomOverlay(), "alpha", f));
        }
        animatorSet.setDuration(200L);
        animatorSet.setInterpolator(C544508cb.LJIIJ());
        return animatorSet;
    }

    public final boolean LJFF(final Enum r19, final C1L0P c1l0p, final C1L0I c1l0i, C1L0E c1l0e, C1L0E c1l0e2, C1L0H c1l0h, final C1L0R c1l0r, final AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        Animator animator;
        View view;
        Animator animatorLIZ;
        View view2;
        Animator animatorLIZ2;
        if (this.LLJJL != 1Ebq.VISIBLE || ((animator = this.LLJJJJLIIL) != null && animator.isRunning())) {
            return false;
        }
        Animator animator2 = this.LLJJJJJIL;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LLJJJJJIL = null;
        ValueAnimator valueAnimator = this.LLJZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJZ = null;
        this.LLJJL = 1Ebq.HIDDEN;
        final boolean z = this.LLJLL;
        AnimatorSet animatorSet = new AnimatorSet();
        05qG r8 = AnonymousClass0303.LIZIZ();
        C1L0D c1l0dLIZ = c1l0h.LIZ();
        c1l0dLIZ.getClass();
        if (c1l0e2.LJJIFFI() && (view2 = c1l0dLIZ.LIZ) != null && (animatorLIZ2 = c1l0dLIZ.LIZ(view2, c1l0e2, c1l0i)) != null) {
            r8.add(animatorLIZ2);
        }
        C1L0D c1l0dLIZIZ = c1l0h.LIZIZ();
        c1l0dLIZIZ.getClass();
        if (c1l0e.LJJIFFI() && (view = c1l0dLIZIZ.LIZ) != null && (animatorLIZ = c1l0dLIZIZ.LIZ(view, c1l0e, c1l0i)) != null) {
            r8.add(animatorLIZ);
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        if (this.LLJLL) {
            if (getFullOverlay().getVisibility() == 0) {
                animatorSet2.playTogether(ObjectAnimator.ofFloat(getFullOverlay(), "alpha", 0.0f));
                animatorSet2.setDuration(200L);
                animatorSet2.setInterpolator(C544508cb.LJIIJ());
            }
        } else if (getTopOverlay().getVisibility() == 0 && getBottomOverlay().getVisibility() == 0) {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(getTopOverlay(), "alpha", 0.0f), ObjectAnimator.ofFloat(getBottomOverlay(), "alpha", 0.0f));
            animatorSet2.setDuration(200L);
            animatorSet2.setInterpolator(C544508cb.LJIIJ());
        }
        r8.add(animatorSet2);
        animatorSet.playTogether(AnonymousClass0303.LIZ(r8));
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: X.1L0M
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator3) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator3) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator3) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator3) {
                c1l0r.LIZ(r19);
                C1L0K c1l0k = this;
                C1L0P c1l0p2 = c1l0p;
                C1L0I c1l0i2 = c1l0i;
                AwS144S0400000_36_I1 awS144S0400000_36_I1 = new AwS144S0400000_36_I1(c1l0r, (C1L0U<Object>) r19, (Object) c1l0k, (C1L0K) awS526S0100000_36_I1, (Function0<Unit>) 14);
                if (!c1l0k.LLJLL) {
                    View curNonNullItemView = c1l0k.getCurNonNullItemView();
                    Animator animator4 = c1l0k.LLJJJJJIL;
                    if (animator4 != null) {
                        animator4.cancel();
                    }
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(curNonNullItemView, "translationY", 0.0f);
                    objectAnimatorOfFloat.setInterpolator(C544508cb.LJIIJ());
                    objectAnimatorOfFloat.setDuration(200L);
                    objectAnimatorOfFloat.addListener(new AAListenerS324S0100000_36_I1(curNonNullItemView, 23));
                    00fM.te(objectAnimatorOfFloat);
                    c1l0k.LLJJJJJIL = objectAnimatorOfFloat;
                    Iterator<T> it = c1l0i2.LIZJ.LIZ.iterator();
                    while (it.hasNext()) {
                        try {
                            00fM.R4(c1l0k.getCurNonNullItemView().findViewById(((Number) it.next()).intValue()), 1.0f);
                        } catch (Exception unused) {
                        }
                    }
                    c1l0k.getMessageLongPressDecorationHelper().LIZ(c1l0p2.LIZIZ, (View) null, c1l0p2.LIZJ);
                    return;
                }
                View view3 = c1l0k.LLJLLIL;
                int[] iArr = c1l0k.LLJLLL;
                int[] iArr2 = new int[2];
                c1l0k.getLocationOnScreen(iArr2);
                int i = (iArr != null ? iArr[1] : 0) - iArr2[1];
                Animator animator5 = c1l0k.LLJJJJJIL;
                if (animator5 != null) {
                    animator5.cancel();
                }
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c1l0k.getClonedViewContainer(), "y", i);
                objectAnimatorOfFloat2.setInterpolator(C544508cb.LJIIJ());
                objectAnimatorOfFloat2.setDuration(200L);
                objectAnimatorOfFloat2.addListener(new AAListenerS324S0100000_36_I1(c1l0k, 22));
                objectAnimatorOfFloat2.addListener(new AAListenerS139S0300000_36_I1(view3, c1l0k, awS144S0400000_36_I1, 0));
                00fM.te(objectAnimatorOfFloat2);
                c1l0k.LLJJJJJIL = objectAnimatorOfFloat2;
            }
        });
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: X.1L0N
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator3) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator3) {
                if (z) {
                    return;
                }
                c1l0r.LIZIZ(r19);
                00fM.LJLLILLLL(4, this);
                C1L0K c1l0k = this;
                c1l0k.LLJLIL = null;
                c1l0k.setClipChildren(true);
                this.setClipToPadding(true);
                Function0 function0 = awS526S0100000_36_I1;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator3) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator3) {
            }
        });
        animatorSet.setInterpolator(C544508cb.LJIIJ());
        animatorSet.setDuration(200L);
        animatorSet.start();
        this.LLJJJJLIIL = animatorSet;
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJI(C1L0P c1l0p, C1L0I c1l0i, C1L0E c1l0e, C1L0E c1l0e2, C1L0H c1l0h, C1L0R c1l0r) throws 09uT {
        0wOC r1;
        View view;
        setClipChildren(false);
        setClipToPadding(false);
        0vDb r2 = c1l0i.LIZ;
        if (r2 instanceof 0vDb) {
            this.LLJLL = false;
            0vDb r22 = r2;
            View viewFindContainingItemView = c1l0p.LIZIZ.findContainingItemView(r22.LIZ);
            if (viewFindContainingItemView == null) {
                viewFindContainingItemView = r22.LIZ;
            }
            this.LLJLIL = viewFindContainingItemView;
        } else {
            if (!(r2 instanceof 0wOC)) {
                throw new 09uT();
            }
            this.LLJLL = true;
            0wOC r23 = (0wOC) r2;
            View view2 = r23.LIZ;
            this.LLJLLIL = view2;
            int[] iArr = new int[2];
            view2.getLocationOnScreen(iArr);
            this.LLJLLL = iArr;
            View view3 = (View) r23.LIZIZ.invoke();
            this.LLJLILLLLZIIL = view3;
            00fM.LJJJIL(getClonedViewContainer());
            getClonedViewContainer().addView(view3);
            00fM.LJLLILLLL(4, getClonedViewContainer());
            this.LLJLIL = view3;
        }
        this.LLJJL = 1Ebq.VISIBLE;
        c1l0r.onShow();
        if (!this.LLJLL) {
            Iterator<T> it = c1l0i.LIZJ.LIZ.iterator();
            while (it.hasNext()) {
                try {
                    00fM.R4(getCurNonNullItemView().findViewById(((Number) it.next()).intValue()), 0.0f);
                } catch (Exception unused) {
                }
            }
        }
        00fM.Id(getCurNonNullItemView(), 0.0f);
        0wOC r12 = c1l0i.LIZ;
        Integer numValueOf = (!(r12 instanceof 0wOC) || (r1 = r12) == null || (view = r1.LIZ) == null) ? null : Integer.valueOf(view.getWidth());
        c1l0h.LIZ().LJIIIIZZ(getReactionContainer(), c1l0e2, c1l0p, c1l0i, numValueOf);
        c1l0h.LIZIZ().LJIIIIZZ(getActionListContainer(), c1l0e, c1l0p, c1l0i, numValueOf);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c1l0p.LIZLLL), null, null, new C1L0L(this, c1l0p, c1l0e2, c1l0h, c1l0e, c1l0i, c1l0r, null), 3);
    }

    public final void LJII(View view, boolean z, C1L0J c1l0j) {
        View view2;
        int i;
        int i2;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        if (this.LLJJL == 1Ebq.HIDDEN) {
            return;
        }
        view.setElevation(5.0f);
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        getLocationOnScreen(iArr2);
        int i3 = iArr[1] - iArr2[1];
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            view2 = view;
        }
        int[] iArr3 = new int[2];
        view2.getLocationOnScreen(iArr3);
        int height = getHeight();
        if (height <= 0) {
            return;
        }
        int i4 = iArr3[1] - iArr2[1];
        int height2 = view2.getHeight();
        int i5 = (height - i4) - height2;
        int height3 = z ? getReactionContainer().getHeight() : 0;
        int height4 = view.getHeight() - view.getPaddingBottom();
        Iterator<T> it = c1l0j.LIZIZ.iterator();
        while (it.hasNext()) {
            int iLJ = LJ(((Number) it.next()).intValue(), view);
            i3 += iLJ;
            height4 -= iLJ;
        }
        Iterator<T> it2 = c1l0j.LIZJ.iterator();
        while (it2.hasNext()) {
            height4 -= LJ(((Number) it2.next()).intValue(), view);
        }
        int height5 = getActionListContainer().getHeight();
        int i6 = height3 > 0 ? this.LL.LIZ : 0;
        int i7 = height5 > 0 ? this.LL.LIZ : 0;
        C1L0O c1l0o = this.LL;
        int i8 = c1l0o.LIZIZ + height3 + i6 + height4;
        int i9 = i8 + i7 + height5 + c1l0o.LIZJ;
        ViewGroup.LayoutParams layoutParams3 = getTopOverlay().getLayoutParams();
        if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) != null) {
            layoutParams2.height = i4;
            00fM.U5(getTopOverlay(), layoutParams2);
        }
        ViewGroup.LayoutParams layoutParams4 = getBottomOverlay().getLayoutParams();
        if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams4) != null) {
            layoutParams.height = i5;
            00fM.U5(getBottomOverlay(), layoutParams);
        }
        if (i9 <= height && i8 <= view2.getHeight() + view2.getY() && height4 <= height2) {
            C1L0O c1l0o2 = this.LL;
            int i10 = c1l0o2.LIZJ;
            if (height4 + i7 + height5 + i10 <= i5 + height2 && (i = i3 + height4) <= (i2 = i4 + height2) && i <= ((height - i7) - height5) - i10) {
                int i11 = c1l0o2.LIZIZ + height3 + i6;
                if (i11 + height4 > i2 || i3 < i11 || i3 < i4) {
                    int iMax = Math.max(i11, i4);
                    LIZ(this, (iMax - height3) - i6, iMax - i3, height4 + iMax + i7, view);
                    return;
                } else {
                    00fM.ne((i3 - height3) - i6, getReactionContainer());
                    00fM.ne(i + i7, getActionListContainer());
                    return;
                }
            }
        }
        int iMin = Math.min((((height - this.LL.LIZJ) - height5) - i7) - height4, (i4 + height2) - height4);
        LIZ(this, Math.max(this.LL.LIZIZ, (iMin - height3) - i6), iMin - i3, height4 + iMin + i7, view);
    }

    public final void LJIIIIZZ(View view, boolean z) {
        if (this.LLJJL == 1Ebq.HIDDEN) {
            return;
        }
        view.setElevation(5.0f);
        int[] iArr = this.LLJLLL;
        if (iArr == null) {
            return;
        }
        int[] iArr2 = new int[2];
        getLocationOnScreen(iArr2);
        int i = iArr[1] - iArr2[1];
        00fM.ie(view, iArr[0] - iArr2[0]);
        int height = getHeight();
        if (height <= 0) {
            return;
        }
        int height2 = z ? getReactionContainer().getHeight() : 0;
        int height3 = view.getHeight();
        int height4 = getActionListContainer().getHeight();
        int i2 = height2 > 0 ? this.LL.LIZ : 0;
        int i3 = height4 > 0 ? this.LL.LIZ : 0;
        C1L0O c1l0o = this.LL;
        int i4 = c1l0o.LIZIZ + height2 + i2 + height3 + i3 + height4 + c1l0o.LIZJ;
        00fM.pe(getClonedViewContainer(), i);
        if (i4 <= height) {
            int i5 = i + height3;
            C1L0O c1l0o2 = this.LL;
            if (i5 <= ((height - i3) - height4) - c1l0o2.LIZJ) {
                int i6 = c1l0o2.LIZIZ + height2 + i2;
                if (i >= i6) {
                    00fM.ne((i - height2) - i2, getReactionContainer());
                    00fM.ne(i5 + i3, getActionListContainer());
                    return;
                }
                00fM.ne((i6 - height2) - i2, getReactionContainer());
                00fM.ne(height3 + i6 + i3, getActionListContainer());
                Animator animator = this.LLJJJJJIL;
                if (animator != null) {
                    animator.cancel();
                }
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getClonedViewContainer(), "y", i6);
                objectAnimatorOfFloat.setStartDelay(200L);
                objectAnimatorOfFloat.setInterpolator(C544508cb.LJIIJ());
                objectAnimatorOfFloat.setDuration(200L);
                00fM.te(objectAnimatorOfFloat);
                this.LLJJJJJIL = objectAnimatorOfFloat;
                return;
            }
        }
        int i7 = (((height - this.LL.LIZJ) - height4) - i3) - height3;
        00fM.ne(Math.max(r1.LIZIZ, (i7 - height2) - i2), getReactionContainer());
        00fM.ne(height3 + i7 + i3, getActionListContainer());
        Animator animator2 = this.LLJJJJJIL;
        if (animator2 != null) {
            animator2.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(getClonedViewContainer(), "y", i7);
        objectAnimatorOfFloat2.setStartDelay(200L);
        objectAnimatorOfFloat2.setInterpolator(C544508cb.LJIIJ());
        objectAnimatorOfFloat2.setDuration(200L);
        00fM.te(objectAnimatorOfFloat2);
        this.LLJJJJJIL = objectAnimatorOfFloat2;
    }

    public final FrameLayout getClonedViewContainer() {
        return (FrameLayout) this.LLJJJ.getValue();
    }

    public final View getCurNonNullItemView() {
        View view = this.LLJLIL;
        if (view != null) {
            return view;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final 1Ebq getCurrentDisplayState$im_messagelist_infra_release() {
        return this.LLJJL;
    }

    public final Function0<Unit> getDismissCallback() {
        return this.LLJL;
    }

    public final View getFullOverlay() {
        return (View) this.LLJJIJIL.getValue();
    }

    public final 0ncr getMessageLongPressDecorationHelper() {
        return (0ncr) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void setCurrentDisplayState$im_messagelist_infra_release(1Ebq r1) {
        this.LLJJL = r1;
    }

    public final void setDismissCallback(Function0<Unit> function0) {
        this.LLJL = function0;
    }
}
