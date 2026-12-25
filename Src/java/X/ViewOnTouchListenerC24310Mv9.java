package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnTouchListenerC24310Mv9 implements View.OnTouchListener, InterfaceC24300Mv8 {
    public 1IL7 LLJL;
    public Float LLJLIL;
    public final 1L8a LLJLILLLLZIIL;
    public final 01A4 LLJLL;
    public RunnableC24360MvE LLJLLL;
    public RunnableC24290Mv7 LLJZ;
    public final WeakReference<030Z<05zJ>> LLJZIJLIL;
    public View.OnLongClickListener LLL;
    public boolean LLLF;
    public Function1<? super Boolean, Unit> LLLFF;
    public Function1<? super Matrix, Unit> LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public float LLLIIL;
    public float LLLIILIL;
    public Function0<Unit> LLLIL;
    public boolean LLLILZ;
    public final float[] LL = new float[9];
    public final RectF LLJJIJI = new RectF();
    public final RectF LLJJIJIIJIL = new RectF();
    public float LLJJIJIL = 1.0f;
    public float LLJJJ = 3.0f;
    public final long LLJJJIL = 200;
    public final boolean LLJJJJ = true;
    public int LLJJJJJIL = 2;
    public int LLJJJJLIIL = 5;
    public int LLJJL = -1;
    public int LLJJLIIIJLLLLLLLZ = -1;
    public final Interpolator LLJLLIL = new AccelerateDecelerateInterpolator();
    public boolean LLLIIIIL = true;
    public final Matrix LLLIIIL = new Matrix();

    public ViewOnTouchListenerC24310Mv9(030Z<05zJ> r5) {
        this.LLJZIJLIL = new WeakReference<>(r5);
        r5.getHierarchy().LJIJI(05xM.LIZJ);
        r5.setOnTouchListener(this);
        this.LLJLILLLLZIIL = new 1L8a(r5.getContext(), this);
        01A4 r3 = new 01A4(r5.getContext(), new 1OFi(this, r5), (BPEAHandler) null);
        this.LLJLL = r3;
        r3.LIZIZ(new 1JEm());
    }

    public final void LIZ() {
        RunnableC24360MvE runnableC24360MvE = this.LLJLLL;
        if (runnableC24360MvE != null) {
            runnableC24360MvE.LL.abortAnimation();
            030Z<05zJ> r0 = LJIIIZ();
            if (r0 != null) {
                HandlerHook.viewRemoveCallbacks(r0, runnableC24360MvE);
            }
        }
        this.LLJLLL = null;
    }

    public final void LIZIZ() {
        LIZ();
        LIZJ();
        this.LLLILZ = false;
        this.LLLFZ = false;
        this.LLLI = false;
        this.LLLII = false;
        this.LLLIIII = false;
    }

    public final void LIZJ() {
        030Z<05zJ> r0;
        RunnableC24290Mv7 runnableC24290Mv7 = this.LLJZ;
        if (runnableC24290Mv7 != null && (r0 = LJIIIZ()) != null) {
            HandlerHook.viewRemoveCallbacks(r0, runnableC24290Mv7);
        }
        this.LLJZ = null;
    }

    public final boolean LIZLLL() {
        RectF rectFLJIILL;
        float fCenterY;
        RectF rectFLJIIIIZZ = LJIIIIZZ(this.LLLIIIL);
        if (rectFLJIIIIZZ == null || (rectFLJIILL = LJIILL()) == null) {
            return false;
        }
        float fHeight = rectFLJIIIIZZ.height();
        float fWidth = rectFLJIIIIZZ.width();
        float fCenterX = 0.0f;
        if (fHeight <= rectFLJIILL.height()) {
            fCenterY = rectFLJIILL.centerY() - rectFLJIIIIZZ.centerY();
            this.LLJJJJLIIL = 5;
        } else {
            float f = rectFLJIIIIZZ.top;
            float f2 = rectFLJIILL.top;
            if (f > f2) {
                fCenterY = f2 - f;
                this.LLJJJJLIIL = 3;
            } else {
                float f3 = rectFLJIIIIZZ.bottom;
                float f4 = rectFLJIILL.bottom;
                if (f3 < f4) {
                    fCenterY = f4 - f3;
                    this.LLJJJJLIIL = 4;
                } else {
                    this.LLJJJJLIIL = -1;
                    fCenterY = 0.0f;
                }
            }
        }
        if (fWidth <= rectFLJIILL.width()) {
            fCenterX = rectFLJIILL.centerX() - rectFLJIIIIZZ.centerX();
            this.LLJJJJJIL = 2;
        } else {
            float f5 = rectFLJIIIIZZ.left;
            float f6 = rectFLJIILL.left;
            if (f5 > f6) {
                fCenterX = f6 - f5;
                this.LLJJJJJIL = 0;
            } else {
                float f7 = rectFLJIIIIZZ.right;
                float f8 = rectFLJIILL.right;
                if (f7 < f8) {
                    fCenterX = f8 - f7;
                    this.LLJJJJJIL = 1;
                } else {
                    this.LLJJJJJIL = -1;
                }
            }
        }
        this.LLLIIIL.postTranslate(fCenterX, fCenterY);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deltaX: ");
        sbLIZ.append(fCenterX);
        sbLIZ.append(", deltaY: ");
        sbLIZ.append(fCenterY);
        sbLIZ.append(", rect:(");
        sbLIZ.append(rectFLJIIIIZZ.width());
        sbLIZ.append(", ");
        sbLIZ.append(rectFLJIIIIZZ.height());
        sbLIZ.append("), viewport: (");
        sbLIZ.append(rectFLJIILL.width());
        sbLIZ.append(", ");
        sbLIZ.append(rectFLJIILL.height());
        sbLIZ.append(", ");
        sbLIZ.append(rectFLJIILL.left);
        sbLIZ.append(", ");
        sbLIZ.append(rectFLJIILL.top);
        sbLIZ.append(')');
        0ud2.LIZJ("checkMatrixBounds", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public final void LJ() {
        Function1<? super Matrix, Unit> function1 = this.LLLFFI;
        if (function1 != null) {
            function1.invoke(new Matrix(this.LLLIIIL));
        }
    }

    @Override // X.InterfaceC24300Mv8
    public final void LJFF(float f, float f2) {
        030Z<05zJ> r1;
        RectF rectFLJIILL;
        int i;
        int iLIZJ;
        int iLIZJ2;
        int i2 = 0;
        this.LLLILZ = false;
        if (this.LLLII || (r1 = LJIIIZ()) == null) {
            return;
        }
        LIZ();
        RunnableC24360MvE runnableC24360MvE = new RunnableC24360MvE(this, r1.getContext());
        this.LLJLLL = runnableC24360MvE;
        int i3 = (int) f;
        int i4 = (int) f2;
        LIZLLL();
        RectF rectFLJIIIIZZ = LJIIIIZZ(this.LLLIIIL);
        if (rectFLJIIIIZZ != null && (rectFLJIILL = LJIILL()) != null) {
            float fWidth = rectFLJIILL.width();
            float fHeight = rectFLJIILL.height();
            int iLIZJ3 = 05Bb.LIZJ(rectFLJIILL.left - rectFLJIIIIZZ.left);
            if (fWidth < rectFLJIIIIZZ.width()) {
                iLIZJ = 05Bb.LIZJ(rectFLJIIIIZZ.width() - fWidth);
                i = 0;
            } else {
                i = iLIZJ3;
                iLIZJ = iLIZJ3;
            }
            int iLIZJ4 = 05Bb.LIZJ(rectFLJIILL.top - rectFLJIIIIZZ.top);
            if (fHeight < rectFLJIIIIZZ.height()) {
                iLIZJ2 = 05Bb.LIZJ(rectFLJIIIIZZ.height() - fHeight);
            } else {
                i2 = iLIZJ4;
                iLIZJ2 = iLIZJ4;
            }
            runnableC24360MvE.LLJJIJI = iLIZJ3;
            runnableC24360MvE.LLJJIJIIJIL = iLIZJ4;
            if (iLIZJ3 != iLIZJ || iLIZJ4 != iLIZJ2) {
                runnableC24360MvE.LL.fling(iLIZJ3, iLIZJ4, i3, i4, i, iLIZJ, i2, iLIZJ2, 0, 0);
            }
        }
        HandlerHook.viewPost(r1, this.LLJLLL);
    }

    @Override // X.InterfaceC24300Mv8
    public final void LJI(float f, float f2, float f3) {
        if (this.LLLIIIIL) {
            this.LLLILZ = false;
            if ((LJIIJ() < this.LLJJIJIL || LJIIJ() > this.LLJJJ) && !this.LLLI) {
                030Z<05zJ> r2 = LJIIIZ();
                if (r2 != null) {
                    new C06180MGs(r2.getContext());
                    r2.performHapticFeedback(0);
                }
                this.LLLI = true;
            }
            if (LJIIJ() > 0.7f || f > 1.0f) {
                if (LJIIJ() < this.LLJJJ || f < 1.0f) {
                    this.LLLIIIL.postScale(f, f, f2, f3);
                    if (this.LLJLIL != null) {
                        LJIIL(true);
                        if (this.LLJLILLLLZIIL.LLJJJIL.isInProgress()) {
                            this.LLLIIII = true;
                        }
                    }
                    if (LIZLLL()) {
                        LJ();
                        030Z<05zJ> r0 = LJIIIZ();
                        if (r0 != null) {
                            r0.invalidate();
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0074, code lost:
    
        if (r20 < 0.0f) goto L38;
     */
    @Override // X.InterfaceC24300Mv8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(float r19, float r20) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC24310Mv9.LJII(float, float):void");
    }

    public final RectF LJIIIIZZ(Matrix matrix) {
        RectF rectFLJIILJJIL;
        if (LJIIIZ() == null || ((this.LLJJLIIIJLLLLLLLZ == -1 && this.LLJJL == -1) || (rectFLJIILJJIL = LJIILJJIL()) == null)) {
            return null;
        }
        this.LLJJIJI.set(rectFLJIILJJIL);
        matrix.mapRect(this.LLJJIJI);
        return this.LLJJIJI;
    }

    public final 030Z<05zJ> LJIIIZ() {
        return this.LLJZIJLIL.get();
    }

    public final float LJIIJ() {
        this.LLLIIIL.getValues(this.LL);
        float fPow = (float) Math.pow(this.LL[0], 2.0d);
        this.LLLIIIL.getValues(this.LL);
        return (float) Math.sqrt(fPow + ((float) Math.pow(this.LL[3], 2.0d)));
    }

    public final boolean LJIIJJI() {
        if (this.LLJL == null) {
            return false;
        }
        Float f = this.LLJLIL;
        if (f != null) {
            return LJIIJ() <= f.floatValue() + 0.01f;
        }
        return true;
    }

    public final void LJIIL(boolean z) {
        if ((z && this.LLJLIL == null) || this.LLLF == z) {
            return;
        }
        this.LLLF = z;
        Function1<? super Boolean, Unit> function1 = this.LLLFF;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL() throws X.09uT {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC24310Mv9.LJIILIIL():void");
    }

    public final RectF LJIILJJIL() {
        030Z<05zJ> r3 = LJIIIZ();
        if (r3 != null && this.LLJJLIIIJLLLLLLLZ > 0 && this.LLJJL > 0) {
            if (this.LLJL == null) {
                RectF rectF = new RectF();
                r3.getHierarchy().LJIIJ(rectF);
                return rectF;
            }
            RectF rectFLJIILL = LJIILL();
            if (rectFLJIILL == null) {
                return null;
            }
            float fWidth = rectFLJIILL.width();
            float fHeight = rectFLJIILL.height();
            if (fWidth > 0.0f && fHeight > 0.0f) {
                float fMin = Math.min(fWidth / this.LLJJLIIIJLLLLLLLZ, fHeight / this.LLJJL);
                float f = this.LLJJLIIIJLLLLLLLZ * fMin;
                float f2 = this.LLJJL * fMin;
                float f3 = rectFLJIILL.left + ((fWidth - f) / 2.0f);
                float f4 = rectFLJIILL.top + ((fHeight - f2) / 2.0f);
                return new RectF(f3, f4, f + f3, f2 + f4);
            }
        }
        return null;
    }

    public final RectF LJIILL() {
        030Z<05zJ> r6 = LJIIIZ();
        if (r6 == null) {
            return null;
        }
        int width = (r6.getWidth() - r6.getPaddingLeft()) - r6.getPaddingRight();
        int height = (r6.getHeight() - r6.getPaddingTop()) - r6.getPaddingBottom();
        if (width > 0 && height > 0) {
            float paddingLeft = this.LLJL != null ? r6.getPaddingLeft() : 0.0f;
            float paddingTop = this.LLJL != null ? r6.getPaddingTop() : 0.0f;
            float f = width + paddingLeft;
            float f2 = height + paddingTop;
            if (f > paddingLeft && f2 > paddingTop) {
                this.LLJJIJIIJIL.set(paddingLeft, paddingTop, f, f2);
                return this.LLJJIJIIJIL;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL() {
        /*
            r7 = this;
            boolean r6 = r7.LLLF
            X.1L8a r0 = r7.LLJLILLLLZIIL
            android.view.ScaleGestureDetector r0 = r0.LLJJJIL
            boolean r5 = r0.isInProgress()
            X.0Mv7 r0 = r7.LLJZ
            r4 = 0
            if (r0 == 0) goto L33
            r3 = 1
        L10:
            java.lang.Float r0 = r7.LLJLIL
            if (r0 == 0) goto L31
            float r2 = r0.floatValue()
            float r1 = r7.LJIIJ()
            r0 = 1008981770(0x3c23d70a, float:0.01)
            float r2 = r2 + r0
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 <= 0) goto L31
            r0 = 1
        L25:
            if (r6 == 0) goto L35
            if (r5 != 0) goto L35
            if (r3 != 0) goto L35
            if (r0 != 0) goto L35
            r7.LJIIL(r4)
            return
        L31:
            r0 = 0
            goto L25
        L33:
            r3 = 0
            goto L10
        L35:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC24310Mv9.LJIILLIIL():void");
    }

    @Override // X.InterfaceC24300Mv8
    public final void onScaleEnd() {
        030Z<05zJ> r2;
        if ((LJIIJ() < this.LLJJIJIL || LJIIJ() > this.LLJJJ) && (r2 = LJIIIZ()) != null) {
            new C06180MGs(r2.getContext());
            r2.performHapticFeedback(0);
        }
        if (LJIIJ() < this.LLJJIJIL) {
            LIZLLL();
            RectF rectFLJIIIIZZ = LJIIIIZZ(this.LLLIIIL);
            if (rectFLJIIIIZZ != null) {
                RunnableC24290Mv7 runnableC24290Mv7 = new RunnableC24290Mv7(this, LJIIJ(), this.LLJJIJIL, rectFLJIIIIZZ.centerX(), rectFLJIIIIZZ.centerY());
                LIZJ();
                this.LLJZ = runnableC24290Mv7;
                030Z<05zJ> r0 = LJIIIZ();
                if (r0 != null) {
                    HandlerHook.viewPost(r0, runnableC24290Mv7);
                }
            }
        }
        if (LJIIJ() > this.LLJJJ) {
            LIZLLL();
            RectF rectFLJIIIIZZ2 = LJIIIIZZ(this.LLLIIIL);
            if (rectFLJIIIIZZ2 != null) {
                RunnableC24290Mv7 runnableC24290Mv72 = new RunnableC24290Mv7(this, LJIIJ(), this.LLJJJ, rectFLJIIIIZZ2.centerX(), rectFLJIIIIZZ2.centerY());
                LIZJ();
                this.LLJZ = runnableC24290Mv72;
                030Z<05zJ> r02 = LJIIIZ();
                if (r02 != null) {
                    HandlerHook.viewPost(r02, runnableC24290Mv72);
                }
            }
        }
        LJIILLIIL();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        Function0<Unit> function0;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLLII = false;
            this.LLLIIII = false;
            this.LLLFZ = true;
            ViewParent parent = view.getParent();
            Float f = this.LLJLIL;
            float fLJIIJ = LJIIJ();
            if ((f == null || fLJIIJ > f.floatValue() + 0.01f) && parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            LIZ();
            this.LLLILZ = true;
            this.LLLIIL = motionEvent.getRawX();
            this.LLLIILIL = motionEvent.getRawY();
        } else if (actionMasked == 1) {
            ViewParent parent2 = view.getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
            }
            if (this.LLLILZ && !this.LLJLILLLLZIIL.LLJJJIL.isInProgress() && !this.LLJLILLLLZIIL.LLJJIJIIJIL && (function0 = this.LLLIL) != null) {
                function0.invoke();
            }
            this.LLLILZ = false;
        } else if (actionMasked == 3) {
            ViewParent parent3 = view.getParent();
            if (parent3 != null) {
                parent3.requestDisallowInterceptTouchEvent(false);
            }
            this.LLLILZ = false;
        } else if (actionMasked == 5) {
            this.LLLII = false;
            ViewParent parent4 = view.getParent();
            if (parent4 != null) {
                parent4.requestDisallowInterceptTouchEvent(true);
            }
            this.LLLILZ = false;
            boolean z = this.LLJLIL != null;
            boolean z2 = this.LLLF;
            if (z && !z2) {
                LJIIL(true);
            }
        }
        1L8a r2 = this.LLJLILLLLZIIL;
        r2.LLJJJIL.onTouchEvent(motionEvent);
        int actionMasked2 = motionEvent.getActionMasked();
        if (r2.LLJJLIIIJLLLLLLLZ && (actionMasked2 == 1 || actionMasked2 == 3 || actionMasked2 == 6)) {
            r2.LLJJLIIIJLLLLLLLZ = false;
            r2.LLJJJJ.onScaleEnd();
        }
        if (actionMasked2 == 0) {
            r2.LLJJL = motionEvent.getPointerId(0);
        } else if (actionMasked2 == 1 || actionMasked2 == 3) {
            r2.LLJJL = -1;
        } else if (actionMasked2 == 6) {
            int actionIndex = motionEvent.getActionIndex();
            if (motionEvent.getPointerId(actionIndex) == r2.LLJJL) {
                r2.LLJJL = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                r2.LL = motionEvent.getX();
                r2.LLJJIJI = motionEvent.getY();
            }
        }
        int i = r2.LLJJL;
        if (i == -1) {
            i = 0;
        }
        motionEvent.findPointerIndex(i);
        if (actionMasked2 == 0) {
            VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
            r2.LLJJJJJIL = velocityTrackerObtain;
            if (velocityTrackerObtain != null) {
                velocityTrackerObtain.addMovement(motionEvent);
            }
            r2.LL = motionEvent.getX();
            r2.LLJJIJI = motionEvent.getY();
            r2.LLJJIJIIJIL = false;
            r2.LLJJJJLIIL = true;
        } else if (actionMasked2 == 1) {
            if (r2.LLJJIJIIJIL && (velocityTracker = r2.LLJJJJJIL) != null) {
                r2.LL = motionEvent.getX();
                r2.LLJJIJI = motionEvent.getY();
                velocityTracker.addMovement(motionEvent);
                velocityTracker.computeCurrentVelocity(1000);
                float xVelocity = velocityTracker.getXVelocity();
                float yVelocity = velocityTracker.getYVelocity();
                float fAbs = Math.abs(xVelocity);
                float fAbs2 = Math.abs(yVelocity);
                if (fAbs < fAbs2) {
                    fAbs = fAbs2;
                }
                if (fAbs >= r2.LLJJJ) {
                    r2.LLJJJJ.LJFF(-xVelocity, -yVelocity);
                }
            }
            VelocityTracker velocityTracker2 = r2.LLJJJJJIL;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
            }
            r2.LLJJJJJIL = null;
        } else if (actionMasked2 == 2) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float f2 = x - r2.LL;
            float f3 = y - r2.LLJJIJI;
            if (r2.LLJJJJLIIL) {
                if (!r2.LLJJIJIIJIL) {
                    r2.LLJJIJIIJIL = Math.sqrt((double) ((f2 * f2) + (f3 * f3))) >= ((double) r2.LLJJIJIL);
                }
                if (r2.LLJJIJIIJIL) {
                    r2.LLJJJJ.LJII(f2, f3);
                    r2.LL = x;
                    r2.LLJJIJI = y;
                    VelocityTracker velocityTracker3 = r2.LLJJJJJIL;
                    if (velocityTracker3 != null) {
                        velocityTracker3.addMovement(motionEvent);
                    }
                }
            }
        } else if (actionMasked2 == 3) {
            VelocityTracker velocityTracker4 = r2.LLJJJJJIL;
            if (velocityTracker4 != null) {
                velocityTracker4.recycle();
            }
            r2.LLJJJJJIL = null;
        } else if (actionMasked2 == 5) {
            r2.LLJJJJLIIL = false;
            r2.LLJJIJIIJIL = false;
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            float f4 = x2 - r2.LL;
            float f5 = y2 - r2.LLJJIJI;
            if (r2.LLJJJJLIIL) {
                if (!r2.LLJJIJIIJIL) {
                    r2.LLJJIJIIJIL = Math.sqrt((double) ((f4 * f4) + (f5 * f5))) >= ((double) r2.LLJJIJIL);
                }
                if (r2.LLJJIJIIJIL) {
                    r2.LLJJJJ.LJII(f4, f5);
                    r2.LL = x2;
                    r2.LLJJIJI = y2;
                    VelocityTracker velocityTracker5 = r2.LLJJJJJIL;
                    if (velocityTracker5 != null) {
                        velocityTracker5.addMovement(motionEvent);
                    }
                }
            }
        }
        this.LLJLL.LIZ(motionEvent);
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.LLLII = false;
            this.LLLIIII = false;
            LJIILLIIL();
        }
        return true;
    }
}
