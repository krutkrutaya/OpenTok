package com.bytedance.createx.editor.gesture;

import X.00fM;
import X.01A4;
import X.1WwC;
import X.1WwE;
import X.C3097819Aq;
import X.InterfaceC30947199l;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import c2r.b;
import c2r.d;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.createx.editor.gesture.GestureLayout;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class GestureLayout extends FrameLayout implements GestureDetector.OnGestureListener, GestureDetector.OnDoubleTapListener, ScaleGestureDetector.OnScaleGestureListener, View.OnTouchListener {
    public OnGestureListener LL;
    public InterfaceC30947199l LLJJIJI;
    public 01A4 LLJJIJIIJIL;
    public ScaleGestureDetector LLJJIJIL;
    public 1WwE LLJJJ;
    public b LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public boolean LLJLIL;

    public GestureLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = 1.0f;
        this.LLJL = 1000.0f;
        this.LLJLIL = true;
        C3097819Aq c3097819Aq = new C3097819Aq() { // from class: X.19Am
            @Override // X.C3097819Aq
            public final void LIZ(1WwE r3) {
                float fLJI = r3.LJI();
                GestureLayout.OnGestureListener onGestureListener = this.LIZ.LL;
                if (onGestureListener != null) {
                    onGestureListener.LJIIIIZZ(fLJI);
                }
            }

            public final boolean LIZIZ(1WwE r3) {
                float fLJI = r3.LJI();
                GestureLayout.OnGestureListener onGestureListener = this.LIZ.LL;
                if (onGestureListener == null) {
                    return true;
                }
                onGestureListener.LJLIIL(fLJI);
                return true;
            }

            @Override // X.C3097819Aq
            public final void LIZJ(1WwE r2) {
                GestureLayout.OnGestureListener onGestureListener = this.LIZ.LL;
                if (onGestureListener != null) {
                    onGestureListener.L3(r2);
                }
            }
        };
        1WwC r1 = new 1WwC() { // from class: X.19Ao
            public final void LLLLLLLZIL(b bVar, float f, float f2) {
                GestureLayout.OnGestureListener onGestureListener = this.LIZ.LL;
                if (onGestureListener != null) {
                    onGestureListener.LLLLLLLZIL(bVar, f, f2);
                }
            }

            public final boolean LLZL(b bVar) {
                GestureLayout.OnGestureListener onGestureListener = this.LIZ.LL;
                if (onGestureListener == null) {
                    return true;
                }
                onGestureListener.LLZL(bVar);
                return true;
            }

            public final void LLZLI(b bVar) {
                GestureLayout.OnGestureListener onGestureListener = this.LIZ.LL;
                if (onGestureListener != null) {
                    onGestureListener.LLZLI(bVar);
                }
            }
        };
        Context contextM3 = 00fM.M3(context);
        this.LLJJJ = new 1WwE(contextM3, c3097819Aq);
        this.LLJJJIL = new b(contextM3, r1);
        01A4 r12 = new 01A4(contextM3, this, (BPEAHandler) null);
        this.LLJJIJIIJIL = r12;
        r12.LIZ.setIsLongpressEnabled(false);
        this.LLJJIJIIJIL.LIZIZ(this);
        this.LLJJIJIL = new ScaleGestureDetector(contextM3, this);
        float scaledDoubleTapSlop = ViewConfiguration.get(getContext()).getScaledDoubleTapSlop();
        this.LLJJJJJIL = scaledDoubleTapSlop * scaledDoubleTapSlop;
        setOnTouchListener(this);
        try {
            Field declaredField = this.LLJJIJIL.getClass().getDeclaredField("mSpanSlop");
            declaredField.setAccessible(true);
            int iIntValue = ((Integer) declaredField.get(this.LLJJIJIL)).intValue();
            Field declaredField2 = this.LLJJIJIL.getClass().getDeclaredField("mMinSpan");
            declaredField2.setAccessible(true);
            declaredField2.set(this.LLJJIJIL, Integer.valueOf(iIntValue * 6));
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        InterfaceC30947199l interfaceC30947199l = this.LLJJIJI;
        if (interfaceC30947199l != null) {
            interfaceC30947199l.LIZ(canvas);
        }
    }

    public OnGestureListener getOnGestureListener() {
        return this.LL;
    }

    public float getProtectY() {
        return this.LLJL;
    }

    public ScaleGestureDetector getScaleGestureDetector() {
        return this.LLJJIJIL;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int i = measuredWidth / 10;
        int i2 = measuredHeight / 10;
        if (this.LL == null) {
            return false;
        }
        float x = motionEvent.getX() - this.LLJJJJLIIL;
        float y = motionEvent.getY() - this.LLJJL;
        if ((x * x) + (y * y) >= this.LLJJJJJIL) {
            return false;
        }
        float f = i;
        if (motionEvent.getX() >= f && measuredWidth - motionEvent.getX() >= f) {
            float f2 = i2;
            if (motionEvent.getY() >= f2 && measuredHeight - motionEvent.getY() >= f2) {
                return this.LL.LIZIZ(motionEvent);
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        OnGestureListener onGestureListener = this.LL;
        return onGestureListener != null && onGestureListener.onFling(motionEvent, motionEvent2, f, f2);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        OnGestureListener onGestureListener = this.LL;
        if (onGestureListener == null) {
            return false;
        }
        boolean zOnScale = onGestureListener.onScale(scaleGestureDetector);
        if (zOnScale) {
            this.LLJJJJ = scaleGestureDetector.getScaleFactor();
        }
        return zOnScale;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        OnGestureListener onGestureListener = this.LL;
        return onGestureListener != null && onGestureListener.onScaleBegin(scaleGestureDetector);
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        OnGestureListener onGestureListener = this.LL;
        if (onGestureListener != null) {
            onGestureListener.LLLIL(this.LLJJJJ);
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        OnGestureListener onGestureListener;
        if (motionEvent == null || motionEvent2 == null || (onGestureListener = this.LL) == null) {
            return false;
        }
        onGestureListener.onScroll(motionEvent, motionEvent2, f, f2);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        OnGestureListener onGestureListener = this.LL;
        return onGestureListener != null && onGestureListener.onSingleTapConfirmed(motionEvent);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        this.LLJJJJLIIL = motionEvent.getX();
        this.LLJJL = motionEvent.getY();
        OnGestureListener onGestureListener = this.LL;
        return onGestureListener != null && onGestureListener.onSingleTapUp(motionEvent);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        OnGestureListener onGestureListener;
        if (!this.LLJLIL || (onGestureListener = this.LL) == null) {
            return false;
        }
        onGestureListener.LJIJJ(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LL.onDown(motionEvent);
        } else if (action == 1 || action == 3) {
            this.LL.onUp(motionEvent);
        } else if (action == 5) {
            this.LL.LJ();
        } else if (action == 6) {
            this.LL.LIZLLL();
        }
        this.LL.onTouchEvent(motionEvent);
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJLIL) {
            return false;
        }
        this.LLJJIJIL.onTouchEvent(motionEvent);
        this.LLJJJ.LIZJ(motionEvent);
        this.LLJJJIL.LIZJ(motionEvent);
        if ((motionEvent.getAction() & 255) == 0) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        if (motionEvent.getPointerCount() > 1) {
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        if (!this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJIJIIJIL.LIZ(motionEvent);
        }
        OnGestureListener onGestureListener = this.LL;
        if (onGestureListener != null) {
            onGestureListener.LJJIII(motionEvent);
        }
        return true;
    }

    public void setEnableTouchEvent(boolean z) {
        this.LLJLIL = z;
    }

    public void setIsLongPressEnabled(boolean z) {
        this.LLJJIJIIJIL.LIZ.setIsLongpressEnabled(z);
    }

    public void setMoveSlop(int i) {
        this.LLJJJIL.LJIIJ = i;
    }

    public void setOnDispatchDrawListener(InterfaceC30947199l interfaceC30947199l) {
        this.LLJJIJI = interfaceC30947199l;
    }

    public void setOnGestureListener(OnGestureListener onGestureListener) {
        this.LL = onGestureListener;
    }

    public void setProtectY(float f) {
        this.LLJL = (f * 17.0f) / 20.0f;
    }

    public void setSloppyExtra(int i) {
        ((d) this.LLJJJ).LJIIJJI = i;
    }
}
