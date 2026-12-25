package X;

import Y.ALAdapterS14S0100000_32_I1;
import Y.AUListenerS227S0100000_17_I1;
import Y.AUListenerS241S0100000_32_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AP1 extends FrameLayout implements 02Cg {
    public RecyclerView LL;
    public C243491AOx LLJJIJI;
    public Function0<Boolean> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 01At LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public float LLJLLL;
    public final C1AP2 LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public float LLLFF;
    public final Path LLLFFI;
    public final RectF LLLFZ;
    public final float[] LLLI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1AP2] */
    public C1AP1(Context context) {
        super(context, null, 0);
        this.LLJJIJIL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJJ = new 01At();
        this.LLJZ = new 00IF() { // from class: X.1AP2
            public final void LJIIL(boolean z) {
                if (z) {
                    C1AP1 c1ap1 = this.LL;
                    if (c1ap1.LLJLLIL) {
                        c1ap1.LLJLLIL = false;
                        c1ap1.LLJJL = false;
                        c1ap1.LLJL = 0;
                        c1ap1.LLJJJJLIIL = 0;
                        C243491AOx controller = c1ap1.getController();
                        if (controller != null) {
                            controller.LIZ();
                        }
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:17:0x0023  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r10, android.view.MotionEvent r11) {
                /*
                    r9 = this;
                    X.1AP1 r0 = r9.LL
                    X.1AOx r1 = r0.getController()
                    r4 = 0
                    if (r1 != 0) goto La
                    return r4
                La:
                    X.1AP1 r0 = r9.LL
                    boolean r0 = r0.LIZ(r1)
                    if (r0 != 0) goto L13
                    return r4
                L13:
                    int r1 = r11.getActionMasked()
                    if (r1 == 0) goto L79
                    r6 = 1
                    if (r1 == r6) goto L23
                    r0 = 2
                    if (r1 == r0) goto L2a
                    r0 = 3
                    if (r1 == r0) goto L23
                L22:
                    return r4
                L23:
                    X.1AP1 r0 = r9.LL
                    boolean r0 = r0.LLJLLIL
                    if (r0 == 0) goto L22
                    return r6
                L2a:
                    X.1AP1 r8 = r9.LL
                    boolean r0 = r8.LLJLLIL
                    if (r0 == 0) goto L31
                    return r6
                L31:
                    boolean r0 = r8.LLJJL
                    if (r0 == 0) goto L36
                    return r4
                L36:
                    r8.getClass()
                    float r7 = r11.getRawY()
                    float r0 = r8.LLJLLL
                    float r7 = r7 - r0
                    r5 = -1
                    boolean r0 = r10.canScrollVertically(r5)
                    r3 = r0 ^ 1
                    boolean r0 = r10.canScrollVertically(r6)
                    r2 = r0 ^ 1
                    r1 = 0
                    int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
                    if (r0 <= 0) goto L69
                    if (r3 == 0) goto L69
                    r5 = 1
                L55:
                    r8.LLJLLIL = r6
                    r8.LLJJJJLIIL = r5
                    float r0 = r8.LLJLLL
                    r8.LLJJLIIIJLLLLLLLZ = r0
                    r8.LLJL = r4
                    android.view.ViewParent r0 = r10.getParent()
                    if (r0 == 0) goto L68
                    r0.requestDisallowInterceptTouchEvent(r6)
                L68:
                    return r6
                L69:
                    int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
                    if (r0 >= 0) goto L70
                    if (r2 == 0) goto L70
                    goto L55
                L70:
                    X.1AP1 r1 = r9.LL
                    float r0 = r11.getRawY()
                    r1.LLJLLL = r0
                    return r4
                L79:
                    X.1AP1 r1 = r9.LL
                    r1.LLJLLIL = r4
                    float r0 = r11.getRawY()
                    r1.LLJLLL = r0
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1AP2.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
                Integer numLIZJ;
                C243491AOx controller = this.LL.getController();
                if (controller == null) {
                    return;
                }
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        C1AP1 c1ap1 = this.LL;
                        if (c1ap1.LLJLLIL && (numLIZJ = c1ap1.LIZJ(motionEvent.getRawY())) != null) {
                            controller.LIZLLL(numLIZJ.intValue());
                            return;
                        }
                        return;
                    }
                    if (actionMasked != 3) {
                        return;
                    }
                }
                C1AP1 c1ap12 = this.LL;
                if (c1ap12.LLJLLIL) {
                    int i = c1ap12.LLJL;
                    float rawY = motionEvent.getRawY();
                    C1AP1 c1ap13 = this.LL;
                    int i2 = i + ((int) (rawY - c1ap13.LLJJLIIIJLLLLLLLZ));
                    c1ap13.LLJLLIL = false;
                    c1ap13.LLJJL = false;
                    c1ap13.LLJL = 0;
                    c1ap13.LLJJJJLIIL = 0;
                    c1ap13.LIZIZ(controller, i2);
                }
            }
        };
        this.LLLFFI = new Path();
        this.LLLFZ = new RectF();
        this.LLLI = new float[8];
        setWillNotDraw(false);
        setClipToOutline(false);
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.1AP3
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                C1AP1 c1ap1 = this.LIZ;
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C162170tdB.LJI(new float[]{c1ap1.LLL, c1ap1.LLLF, c1ap1.LLLFF}, c1ap1.LLJZIJLIL));
            }
        });
    }

    public final boolean LIZ(C243491AOx c243491AOx) {
        if (this.LLJLL) {
            return false;
        }
        Function0<Boolean> function0 = this.LLJJIJIIJIL;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            C19q1 c19q1 = c243491AOx.LIZJ;
            return c19q1 == C19q1.SETTLED || c19q1 == C19q1.DRAGGING;
        }
        this.LLJLL = true;
        return false;
    }

    public final void LIZIZ(C243491AOx c243491AOx, int i) {
        WeakReference<C1AP1> weakReference;
        C1AP1 c1ap1;
        int iLJI;
        Integer numValueOf = Integer.valueOf(getHeight());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : getMeasuredHeight();
        if (c243491AOx.LIZJ != C19q1.DRAGGING || (weakReference = c243491AOx.LIZLLL) == null || (c1ap1 = weakReference.get()) == null) {
            return;
        }
        if (iIntValue <= 0 && (iIntValue = c243491AOx.LJI(c1ap1)) <= 0) {
            c243491AOx.LJFF(c1ap1);
            return;
        }
        if (Math.abs(c1ap1.getTranslationY()) / iIntValue < 0.2f) {
            c243491AOx.LJFF(c1ap1);
            return;
        }
        c243491AOx.LIZJ = C19q1.SETTLED;
        EnumC243511AOz enumC243511AOz = i < 0 ? EnumC243511AOz.LL : EnumC243511AOz.LLJJIJI;
        c243491AOx.LIZJ = C19q1.EXITING;
        Animator animator = c243491AOx.LJIIJ;
        if (animator != null) {
            animator.cancel();
        }
        WeakReference<C1AP1> weakReference2 = c243491AOx.LIZLLL;
        final C1AP1 c1ap12 = weakReference2 != null ? weakReference2.get() : null;
        WeakReference<View> weakReference3 = c243491AOx.LJ;
        View view = weakReference3 != null ? weakReference3.get() : null;
        if (c1ap12 == null || (iLJI = c243491AOx.LJI(c1ap12)) <= 0) {
            c243491AOx.LJIIIZ(enumC243511AOz);
            c243491AOx.LJ();
            return;
        }
        c243491AOx.LJIIIIZZ();
        c243491AOx.LJIIIZ(enumC243511AOz);
        int i2 = enumC243511AOz == EnumC243511AOz.LL ? -1 : 1;
        float translationY = c1ap12.getTranslationY();
        float f = i2 * iLJI;
        final boolean z = enumC243511AOz == EnumC243511AOz.LLJJIJI;
        float f2 = c243491AOx.LJIIIZ;
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f)));
        float alpha = view != null ? view.getAlpha() : 0.5f;
        ArrayList arrayList = new ArrayList();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(translationY, f);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILIIL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(c1ap12, 7));
        arrayList.add(valueAnimatorOfFloat);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f2, fLIZJ);
        valueAnimatorOfFloat2.setDuration(250L);
        valueAnimatorOfFloat2.setInterpolator(08cb.LJIILIIL());
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1AP0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float f3;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C1AP1 c1ap13 = this.LL;
                if (z) {
                    f3 = fFloatValue;
                    fFloatValue = 0.0f;
                } else {
                    f3 = 0.0f;
                }
                c1ap13.LIZLLL(f3, fFloatValue);
            }
        });
        arrayList.add(valueAnimatorOfFloat2);
        if (view != null) {
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(alpha, 0.0f);
            valueAnimatorOfFloat3.setDuration(100L);
            valueAnimatorOfFloat3.setInterpolator(08cb.LIZIZ());
            valueAnimatorOfFloat3.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 60));
            arrayList.add(valueAnimatorOfFloat3);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList);
        animatorSet.addListener(new ALAdapterS14S0100000_32_I1(c243491AOx, 4));
        c243491AOx.LJIIJ = animatorSet;
        animatorSet.start();
    }

    public final Integer LIZJ(float f) {
        int i = this.LLJL + ((int) (f - this.LLJJLIIIJLLLLLLLZ));
        int i2 = this.LLJJJJLIIL;
        if (i2 == 0 || i * i2 > 0.0f) {
            return Integer.valueOf(i);
        }
        C243491AOx c243491AOx = this.LLJJIJI;
        if (c243491AOx != null) {
            c243491AOx.LIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = f;
        this.LLJL = 0;
        return null;
    }

    public final void LIZLLL(float f, float f2) {
        if (this.LLJZIJLIL == f && this.LLL == f && this.LLLF == f2 && this.LLLFF == f2) {
            return;
        }
        this.LLJZIJLIL = f;
        this.LLL = f;
        this.LLLF = f2;
        this.LLLFF = f2;
        invalidateOutline();
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006c A[PHI: r3
  0x006c: PHI (r3v3 boolean) = (r3v2 boolean), (r3v5 boolean) binds: [B:28:0x0069, B:15:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(android.view.MotionEvent r9) {
        /*
            r8 = this;
            boolean r0 = r8.LLJJJJJIL
            r6 = 1
            if (r0 == 0) goto L6
            return r6
        L6:
            float r3 = r9.getX()
            float r0 = r8.LLJJJIL
            float r3 = r3 - r0
            float r7 = r9.getY()
            float r0 = r8.LLJJJJ
            float r7 = r7 - r0
            float r1 = java.lang.Math.abs(r7)
            int r0 = r8.LLJJIJIL
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            r5 = 0
            if (r0 <= 0) goto L6e
            float r2 = java.lang.Math.abs(r7)
            float r1 = java.lang.Math.abs(r3)
            r0 = 1067030938(0x3f99999a, float:1.2)
            float r1 = r1 * r0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 <= 0) goto L6e
            androidx.recyclerview.widget.RecyclerView r1 = r8.LL
            r4 = -1
            if (r1 == 0) goto L68
            boolean r0 = r1.canScrollVertically(r4)
            if (r0 != 0) goto L68
            r3 = 1
        L3c:
            boolean r0 = r1.canScrollVertically(r6)
            if (r0 != 0) goto L6c
            r2 = 1
        L43:
            r1 = 0
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 <= 0) goto L57
            if (r3 == 0) goto L57
            r8.LLJJJJJIL = r6
            r8.LLJJJJLIIL = r6
            float r0 = r8.LLJLIL
            r8.LLJJLIIIJLLLLLLLZ = r0
            r8.LLJL = r5
        L54:
            boolean r0 = r8.LLJJJJJIL
            return r0
        L57:
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 >= 0) goto L54
            if (r2 == 0) goto L54
            r8.LLJJJJJIL = r6
            r8.LLJJJJLIIL = r4
            float r0 = r8.LLJLIL
            r8.LLJJLIIIJLLLLLLLZ = r0
            r8.LLJL = r5
            goto L54
        L68:
            r3 = 0
            if (r1 == 0) goto L6c
            goto L3c
        L6c:
            r2 = 0
            goto L43
        L6e:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AP1.LJ(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.LLJLILLLLZIIL = motionEvent.getRawY();
        int actionMasked = motionEvent.getActionMasked();
        boolean z = false;
        if (actionMasked == 0) {
            this.LLJLIL = motionEvent.getRawY();
            Function0<Boolean> function0 = this.LLJJIJIIJIL;
            if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
                z = true;
            }
            this.LLJLL = z;
        } else if (actionMasked == 1 || actionMasked == 3) {
            boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
            this.LLJLL = false;
            return zDispatchTouchEvent;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.LLJZIJLIL <= 0.0f && this.LLL <= 0.0f && this.LLLF <= 0.0f && this.LLLFF <= 0.0f) {
            super.draw(canvas);
            return;
        }
        this.LLLFZ.set(0.0f, 0.0f, getWidth(), getHeight());
        float[] fArr = this.LLLI;
        float f = this.LLJZIJLIL;
        fArr[0] = f;
        fArr[1] = f;
        float f2 = this.LLL;
        fArr[2] = f2;
        fArr[3] = f2;
        float f3 = this.LLLF;
        fArr[4] = f3;
        fArr[5] = f3;
        float f4 = this.LLLFF;
        fArr[6] = f4;
        fArr[7] = f4;
        this.LLLFFI.rewind();
        this.LLLFFI.addRoundRect(this.LLLFZ, this.LLLI, Path.Direction.CW);
        int iSave = canvas.save();
        if (Build.VERSION.SDK_INT >= 26) {
            canvas.clipPath(this.LLLFFI);
        } else {
            canvas.clipRect(this.LLLFZ);
        }
        super.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    public final RecyclerView getContentList() {
        return this.LL;
    }

    public final C243491AOx getController() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLJJJ;
        return r0.LIZIZ | r0.LIZ;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C243491AOx c243491AOx = this.LLJJIJI;
        if (c243491AOx == null || !LIZ(c243491AOx)) {
            return false;
        }
        if (this.LLJJL || this.LLJLLIL) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJJIL = motionEvent.getX();
            this.LLJJJJ = motionEvent.getY();
            this.LLJJJJJIL = false;
        } else if (actionMasked == 2 && LJ(motionEvent)) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 0 && this.LLJJL) {
            iArr[1] = i2;
            Integer numLIZJ = LIZJ(this.LLJLILLLLZIIL);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                C243491AOx c243491AOx = this.LLJJIJI;
                if (c243491AOx != null) {
                    c243491AOx.LIZLLL(iIntValue);
                }
            }
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        onNestedScroll(view, i, i2, i3, i4, i5, new int[2]);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002e A[PHI: r1
  0x002e: PHI (r1v2 boolean) = (r1v1 boolean), (r1v4 boolean) binds: [B:24:0x002b, B:14:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNestedScroll(android.view.View r6, int r7, int r8, int r9, int r10, int r11, int[] r12) {
        /*
            r5 = this;
            if (r11 == 0) goto L3
            return
        L3:
            if (r10 != 0) goto L6
            return
        L6:
            boolean r0 = r5.LLJJL
            r4 = -1
            r3 = 1
            if (r0 != 0) goto L40
            androidx.recyclerview.widget.RecyclerView r2 = r5.LL
            if (r2 == 0) goto L2a
            boolean r0 = r2.canScrollVertically(r4)
            if (r0 != 0) goto L2a
            r1 = 1
        L17:
            boolean r0 = r2.canScrollVertically(r3)
            if (r0 != 0) goto L2e
            r0 = 1
        L1e:
            if (r10 >= 0) goto L23
            if (r1 != 0) goto L25
        L22:
            return
        L23:
            if (r0 == 0) goto L22
        L25:
            X.1AOx r0 = r5.LLJJIJI
            if (r0 != 0) goto L30
            return
        L2a:
            r1 = 0
            if (r2 == 0) goto L2e
            goto L17
        L2e:
            r0 = 0
            goto L1e
        L30:
            boolean r0 = r5.LIZ(r0)
            if (r0 != 0) goto L37
            return
        L37:
            r5.LLJJL = r3
            float r0 = r5.LLJLILLLLZIIL
            r5.LLJJLIIIJLLLLLLLZ = r0
            int r0 = -r10
            r5.LLJL = r0
        L40:
            int r0 = r5.LLJJJJLIIL
            if (r0 != 0) goto L4b
            int r0 = r5.LLJL
            if (r0 <= 0) goto L49
            r4 = 1
        L49:
            r5.LLJJJJLIIL = r4
        L4b:
            r0 = r12[r3]
            int r0 = r0 + r10
            r12[r3] = r0
            float r0 = r5.LLJLILLLLZIIL
            java.lang.Integer r0 = r5.LIZJ(r0)
            if (r0 == 0) goto L63
            int r1 = r0.intValue()
            X.1AOx r0 = r5.LLJJIJI
            if (r0 == 0) goto L63
            r0.LIZLLL(r1)
        L63:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AP1.onNestedScroll(android.view.View, int, int, int, int, int, int[]):void");
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LLJJJ.LIZ(i, i2);
        this.LLJL = 0;
        this.LLJJL = false;
        this.LLJJJJLIIL = 0;
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        C243491AOx c243491AOx;
        if (i2 != 0 || (i & 2) == 0 || (c243491AOx = this.LLJJIJI) == null) {
            return false;
        }
        return LIZ(c243491AOx);
    }

    public final void onStopNestedScroll(View view, int i) {
        this.LLJJJ.LIZIZ(i);
        if (!this.LLJLLIL && this.LLJJL) {
            int i2 = this.LLJL + ((int) (this.LLJLILLLLZIIL - this.LLJJLIIIJLLLLLLLZ));
            this.LLJJL = false;
            this.LLJL = 0;
            this.LLJJJJLIIL = 0;
            C243491AOx c243491AOx = this.LLJJIJI;
            if (c243491AOx == null) {
                return;
            }
            LIZIZ(c243491AOx, i2);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numLIZJ;
        C243491AOx c243491AOx = this.LLJJIJI;
        if (c243491AOx == null) {
            return false;
        }
        if (this.LLJJJJJIL) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    Integer numLIZJ2 = LIZJ(motionEvent.getRawY());
                    if (numLIZJ2 != null) {
                        c243491AOx.LIZLLL(numLIZJ2.intValue());
                    }
                    return true;
                }
                if (actionMasked != 3) {
                    return super.onTouchEvent(motionEvent);
                }
            }
            int rawY = this.LLJL + ((int) (motionEvent.getRawY() - this.LLJJLIIIJLLLLLLLZ));
            this.LLJJJJJIL = false;
            this.LLJJJJLIIL = 0;
            LIZIZ(c243491AOx, rawY);
            return true;
        }
        if (!LIZ(c243491AOx)) {
            return super.onTouchEvent(motionEvent);
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0 || actionMasked2 == 1) {
            return true;
        }
        if (actionMasked2 != 2) {
            if (actionMasked2 != 3) {
                return super.onTouchEvent(motionEvent);
            }
            return true;
        }
        if (!LJ(motionEvent) || (numLIZJ = LIZJ(motionEvent.getRawY())) == null) {
            return true;
        }
        c243491AOx.LIZLLL(numLIZJ.intValue());
        return true;
    }

    public final void setContentList(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.removeOnItemTouchListener(this.LLJZ);
        }
        this.LL = recyclerView;
        if (recyclerView != null) {
            recyclerView.addOnItemTouchListener(this.LLJZ);
        }
    }

    public final void setController(C243491AOx c243491AOx) {
        this.LLJJIJI = c243491AOx;
    }

    public final void setDragBlocked(Function0<Boolean> function0) {
        this.LLJJIJIIJIL = function0;
    }
}
