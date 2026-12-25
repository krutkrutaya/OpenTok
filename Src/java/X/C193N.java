package X;

import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.193N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C193N extends 1VpX {
    public final C193O LL;
    public final Function2<Boolean, Boolean, Unit> LLJJIJI;
    public int LLJJIJIL;
    public boolean LLJJJIL;
    public Pair<Float, Float> LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJIJIIJIL = true;
    public final HashMap<Integer, PointF> LLJJJ = new HashMap<>();

    public C193N(C193P c193p, AwS583S0100000_31_I1 awS583S0100000_31_I1) {
        this.LL = c193p;
        this.LLJJIJI = awS583S0100000_31_I1;
        Float fValueOf = Float.valueOf(0.0f);
        this.LLJJJJ = new Pair<>(fValueOf, fValueOf);
    }

    public final boolean L3(1WwE r2) {
        return LJJIJLIJ() && this.LL.LJIIIZ().enableRotate;
    }

    public final boolean LJIIIIZZ(float f) {
        return LJJIJLIJ() && this.LL.LJIIIZ().enableRotate;
    }

    public final boolean LJJIJLIJ() {
        return this.LLJJIJIL >= this.LL.LJIIIZ().fingerCountForMove && this.LLJJIJIIJIL;
    }

    public final void LJJIL() {
        if (C18HW.LIZIZ() && this.LL.LIZLLL() && !this.LLJJJIL) {
            this.LL.LIZJ();
        }
        this.LLJJJIL = true;
    }

    public final void LJJIZ() {
        0csE.LIZ("reset");
        if (this.LLJJJIL) {
            this.LL.LJIIIIZZ();
            this.LLJJIJI.invoke(Boolean.TRUE, Boolean.FALSE);
        }
        this.LLJJJIL = false;
        this.LLJJJ.clear();
        this.LLJJL = false;
    }

    public final boolean LJLIIL(float f) {
        float degrees = (float) Math.toDegrees(f);
        if (!LJJIJLIJ() || !this.LL.LJIIIZ().enableRotate) {
            return false;
        }
        if (Math.abs(degrees) < 10.0f && degrees != 0.0f) {
            LJJIL();
            if (!this.LL.LIZLLL()) {
                this.LL.LIZ(-degrees);
            }
        }
        return true;
    }

    public final boolean LLLIL(float f) {
        return LJJIJLIJ() && this.LL.LJIIIZ().enableScale;
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        this.LLJJJJ = new Pair<>(Float.valueOf(f), Float.valueOf(f2));
        this.LLJJJJJIL = this.LL.LJIIIZ().skipTouchInCanvasCheck || this.LL.LJII(((Number) this.LLJJJJ.getFirst()).floatValue(), ((Number) this.LLJJJJ.getSecond()).floatValue());
        return LJJIJLIJ() && this.LL.LJIIIZ().enableMove && this.LL.LJFF() && this.LLJJJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLZL(c2r.b r6) {
        /*
            r5 = this;
            if (r6 == 0) goto L56
            android.graphics.PointF r4 = r6.LJIIJJI
            int r1 = r5.LLJJIJIL
            X.193O r0 = r5.LL
            com.ss.android.ugc.aweme.canvas.CanvasGestureConfig r0 = r0.LJIIIZ()
            int r0 = r0.fingerCountForMove
            if (r1 < r0) goto L56
            boolean r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L56
            X.193O r0 = r5.LL
            com.ss.android.ugc.aweme.canvas.CanvasGestureConfig r0 = r0.LJIIIZ()
            boolean r0 = r0.enableMove
            if (r0 == 0) goto L56
            boolean r0 = r5.LLJJJJJIL
            if (r0 == 0) goto L56
            boolean r0 = r5.LLJJJIL
            r3 = 1
            if (r0 != 0) goto L3d
            float r0 = r4.x
            float r0 = java.lang.Math.abs(r0)
            r1 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 >= 0) goto L3d
            float r0 = r4.y
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 < 0) goto L53
        L3d:
            r5.LJJIL()
            X.193O r0 = r5.LL
            boolean r0 = r0.LIZLLL()
            r0 = r0 ^ 1
            if (r0 == 0) goto L53
            X.193O r2 = r5.LL
            float r1 = r4.x
            float r0 = r4.y
            r2.LJI(r1, r0)
        L53:
            r5.LLJJJJLIIL = r3
            return r3
        L56:
            r3 = 0
            goto L53
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193N.LLZL(c2r.b):boolean");
    }

    public final void LLZLI(b bVar) {
        this.LLJJJJLIIL = false;
    }

    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        if (scaleGestureDetector == null) {
            return false;
        }
        float scaleFactor = scaleGestureDetector.getScaleFactor();
        if (!LJJIJLIJ() || !this.LL.LJIIIZ().enableScale) {
            return false;
        }
        if (scaleFactor != 1.0f) {
            LJJIL();
            if (!this.LL.LIZLLL()) {
                this.LL.onScale(scaleFactor);
            }
        }
        return true;
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        return LJJIJLIJ() && this.LL.LJIIIZ().enableScale;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (this.LLJJJJLIIL) {
            return true;
        }
        return this instanceof 1HBy;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        float fFloatValue;
        float fFloatValue2;
        if (!this.LL.LJIIIZ().enableTap) {
            return false;
        }
        if (motionEvent != null) {
            fFloatValue = motionEvent.getX();
            fFloatValue2 = motionEvent.getY();
        } else {
            fFloatValue = ((Number) this.LLJJJJ.getFirst()).floatValue();
            fFloatValue2 = ((Number) this.LLJJJJ.getSecond()).floatValue();
        }
        boolean zLJII = this.LL.LJII(fFloatValue, fFloatValue2);
        0csE.LIZ("onSingleTapConfirmed");
        if (zLJII) {
            this.LL.LIZIZ();
            this.LL.LJ();
        }
        return zLJII;
    }

    public final void onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJIJIL = 1;
            this.LLJJJ.put(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())), new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex())));
            return;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (this.LLJJJIL) {
                    int pointerCount = motionEvent.getPointerCount();
                    for (int i = 0; i < pointerCount; i++) {
                        PointF pointF = this.LLJJJ.get(Integer.valueOf(motionEvent.getPointerId(i)));
                        if (pointF != null) {
                            float f = pointF.x;
                            float f2 = pointF.y;
                            double d = 2;
                            if (Math.sqrt(Math.pow(f - motionEvent.getX(i), d) + Math.pow(f2 - motionEvent.getY(i), d)) > 5.0d) {
                                if (this.LLJJL) {
                                    return;
                                }
                                this.LLJJIJI.invoke(Boolean.FALSE, Boolean.TRUE);
                                this.LLJJL = true;
                                0csE.LIZ("hide panel");
                                return;
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (actionMasked != 3) {
                if (actionMasked == 5) {
                    this.LLJJIJIL++;
                    this.LLJJJ.put(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())), new PointF(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex())));
                    return;
                } else {
                    if (actionMasked == 6) {
                        this.LLJJIJIL--;
                        return;
                    }
                    return;
                }
            }
        }
        this.LLJJIJIL = 0;
        LJJIZ();
    }
}
