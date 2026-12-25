package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1Kne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ScaleGestureDetectorOnScaleGestureListenerC229821Kne extends FrameLayout implements ScaleGestureDetector.OnScaleGestureListener, GestureDetector.OnGestureListener, GestureDetector.OnDoubleTapListener {
    public final Set<InterfaceC229841Kng> LL;
    public 1EgP LLJJIJI;
    public final ScaleGestureDetector LLJJIJIIJIL;
    public final GestureDetector LLJJIJIL;
    public final int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public boolean LLJLL;
    public float LLJLLIL;
    public InterfaceC229831Knf LLJLLL;

    public ScaleGestureDetectorOnScaleGestureListenerC229821Kne(Context context) {
        super(context, null, 0);
        this.LL = new CopyOnWriteArraySet();
        this.LLJJIJI = 1EgP.NONE;
        this.LLJJIJIIJIL = new ScaleGestureDetector(getContext(), this);
        GestureDetector gestureDetector = new GestureDetector(getContext(), this);
        this.LLJJIJIL = gestureDetector;
        this.LLJJJ = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.LLJLILLLLZIIL = 1.0f;
        this.LLJLLIL = 10.0f;
        gestureDetector.setOnDoubleTapListener(this);
    }

    public final void LIZ(1EgP r3) {
        ViewParent parent;
        if (this.LLJJIJI != r3) {
            this.LLJJIJI = r3;
            if (r3 == 1EgP.NONE || (parent = getParent()) == null) {
                return;
            }
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        super.addView(view);
        if (view instanceof InterfaceC229841Kng) {
            ((CopyOnWriteArraySet) this.LL).add(view);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        InterfaceC229831Knf interfaceC229831Knf;
        int actionMasked = motionEvent.getActionMasked();
        int childCount = getChildCount();
        if (getChildCount() <= 0 && this.LLJLLL == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (((CopyOnWriteArraySet) this.LL).isEmpty() && this.LLJLLL == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (actionMasked != 0 && !this.LLJLL) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.LLJJIJIIJIL.onTouchEvent(motionEvent);
        this.LLJJIJIL.onTouchEvent(motionEvent);
        this.LLJJL = motionEvent.getX(0);
        float y = motionEvent.getY(0);
        this.LLJJLIIIJLLLLLLLZ = y;
        if (actionMasked == 0) {
            this.LLJL = 0.0f;
            this.LLJLIL = 0.0f;
            this.LLJJJJJIL = 0.0f;
            this.LLJJJJLIIL = 0.0f;
            this.LLJLL = false;
            this.LLJJIJI = 1EgP.NONE;
            this.LLJLL = true;
            this.LLJL = this.LLJJL;
            this.LLJLIL = y;
        } else if (actionMasked == 1 || actionMasked == 3) {
            if (this.LLJJIJI == 1EgP.DRAG && (interfaceC229831Knf = this.LLJLLL) != null) {
                interfaceC229831Knf.LIZIZ();
            }
            this.LLJL = 0.0f;
            this.LLJLIL = 0.0f;
            this.LLJJJJJIL = 0.0f;
            this.LLJJJJLIIL = 0.0f;
            this.LLJLL = false;
        } else if (actionMasked == 5) {
            if (this.LLJJIJI == 1EgP.NONE) {
                LIZ(1EgP.SCALE);
            }
        } else if (actionMasked == 6) {
            if (this.LLJJIJI == 1EgP.SCALE) {
                LIZ(1EgP.IDLE);
            }
        } else if (actionMasked == 2 && childCount > 0) {
            1EgP r1 = this.LLJJIJI;
            if (r1 == 1EgP.NONE) {
                if (Math.abs(this.LLJJL - this.LLJL) >= this.LLJJJ || Math.abs(this.LLJJLIIIJLLLLLLLZ - this.LLJLIL) >= this.LLJJJ) {
                    LIZ(1EgP.DRAG);
                }
            } else if (r1 == 1EgP.DRAG) {
                int i = (int) (this.LLJJL - this.LLJJJJJIL);
                this.LLJJJIL = i;
                int i2 = (int) (y - this.LLJJJJLIIL);
                this.LLJJJJ = i2;
                if (i != 0 || i2 != 0) {
                    Iterator it = ((CopyOnWriteArraySet) this.LL).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC229841Kng) it.next()).LJFF(this.LLJJJIL, this.LLJJJJ);
                    }
                    this.LLJJJIL = 0;
                    this.LLJJJJ = 0;
                }
            }
        }
        this.LLJJJJJIL = this.LLJJL;
        this.LLJJJJLIIL = this.LLJJLIIIJLLLLLLLZ;
        if (this.LLJJIJI == 1EgP.NONE) {
            super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        InterfaceC229831Knf interfaceC229831Knf;
        if (this.LLJJIJI != 1EgP.NONE || (interfaceC229831Knf = this.LLJLLL) == null) {
            return false;
        }
        return interfaceC229831Knf.LIZJ();
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LLJJIJI != 1EgP.NONE;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039 A[PHI: r1
  0x0039: PHI (r1v6 float) = (r1v5 float), (r1v9 float) binds: [B:11:0x0031, B:13:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onScale(android.view.ScaleGestureDetector r8) {
        /*
            r7 = this;
            int r6 = r7.getWidth()
            int r2 = r7.getHeight()
            X.1EgP r1 = r7.LLJJIJI
            X.1EgP r0 = X.1EgP.SCALE
            r5 = 1
            r4 = 0
            if (r1 != r0) goto L49
            r1 = 1
        L11:
            if (r6 <= 0) goto L47
            r0 = 1
        L14:
            r1 = r1 & r0
            if (r1 == 0) goto L6f
            if (r2 <= 0) goto L6f
            float r3 = r8.getCurrentSpan()
            float r0 = r8.getPreviousSpan()
            float r3 = r3 - r0
            float r1 = (float) r6
            float r0 = (float) r2
            float r0 = java.lang.Math.min(r1, r0)
            float r3 = r3 / r0
            float r2 = r7.LLJLILLLLZIIL
            float r3 = r3 * r2
            float r2 = r2 + r3
            r1 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 <= 0) goto L39
            float r1 = r7.LLJLLIL
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 < 0) goto L3a
        L39:
            r2 = r1
        L3a:
            X.1Knf r0 = r7.LLJLLL
            if (r0 == 0) goto L4b
            boolean r0 = r0.LJ(r8)
            if (r0 == 0) goto L4b
            r7.LLJLILLLLZIIL = r2
            return r5
        L47:
            r0 = 0
            goto L14
        L49:
            r1 = 0
            goto L11
        L4b:
            float r0 = r7.LLJLILLLLZIIL
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 != 0) goto L52
            return r4
        L52:
            r7.LLJLILLLLZIIL = r2
            java.util.Set<X.1Kng> r0 = r7.LL
            java.util.concurrent.CopyOnWriteArraySet r0 = (java.util.concurrent.CopyOnWriteArraySet) r0
            java.util.Iterator r2 = r0.iterator()
        L5c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r1 = r2.next()
            X.1Kng r1 = (X.InterfaceC229841Kng) r1
            float r0 = r7.LLJLILLLLZIIL
            r1.onScale(r0)
            goto L5c
        L6e:
            return r5
        L6f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ScaleGestureDetectorOnScaleGestureListenerC229821Kne.onScale(android.view.ScaleGestureDetector):boolean");
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        if (this.LLJJIJI != 1EgP.SCALE || getWidth() <= 0 || getHeight() <= 0) {
            return false;
        }
        return (((CopyOnWriteArraySet) this.LL).isEmpty() && this.LLJLLL == null) ? false : true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        InterfaceC229831Knf interfaceC229831Knf = this.LLJLLL;
        if (interfaceC229831Knf != null) {
            interfaceC229831Knf.LIZLLL();
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        InterfaceC229831Knf interfaceC229831Knf;
        if (this.LLJJIJI != 1EgP.NONE || (interfaceC229831Knf = this.LLJLLL) == null) {
            return false;
        }
        return interfaceC229831Knf.LIZ();
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJIJI != 1EgP.NONE) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        super.removeView(view);
        if (view instanceof InterfaceC229841Kng) {
            ((CopyOnWriteArraySet) this.LL).remove(view);
        }
    }

    public final void setMaxScale(float f) {
        if (f > 1.0f) {
            this.LLJLLIL = f;
        }
    }

    public final void setOnGestureInterceptor(InterfaceC229831Knf interfaceC229831Knf) {
        this.LLJLLL = interfaceC229831Knf;
    }
}
