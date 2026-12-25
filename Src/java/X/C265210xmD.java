package X;

import Y.ARunnableS75S0100000_26_I1;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import c2r.b;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureLayout;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265210xmD implements GestureLayout.OnGestureListener {
    public final C265200xmC LL;
    public View LLJJIJI;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final boolean LLJJIJIIJIL = false;
    public final int LLJJJIL = ViewConfiguration.get(03rL.LIZ()).getScaledPagingTouchSlop();

    public C265210xmD(C265200xmC c265200xmC, View view) {
        this.LL = c265200xmC;
        this.LLJJIJI = view;
    }

    public final boolean L3(1WwE r2) {
        return false;
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        return false;
    }

    public final boolean LIZLLL() {
        return false;
    }

    public final boolean LJ() {
        return false;
    }

    public final boolean LJIIIIZZ(float f) {
        return false;
    }

    public final void LJIJJ(MotionEvent motionEvent) {
    }

    public final void LJJIII(MotionEvent motionEvent) {
    }

    public final boolean LJLIIL(float f) {
        return false;
    }

    public final boolean LLLIL(float f) {
        return false;
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        this.LLJJJJJIL = true;
        return false;
    }

    public final boolean LLZL(b bVar) {
        return false;
    }

    public final void LLZLI(b bVar) {
    }

    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        this.LLJJJJLIIL = false;
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            if (!this.LLJJJ) {
                zLJ = Math.abs(motionEvent.getX() - motionEvent2.getX()) > Math.abs(motionEvent.getY() - motionEvent2.getY()) ? this.LL.LJ(f, this.LLJJIJIL) : false;
                this.LLJJIJIL = 0.0f;
            }
        }
        return zLJ;
    }

    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        return false;
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        return false;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float x = motionEvent2.getX() - motionEvent.getX();
        int iAbs = (int) Math.abs(x);
        int iAbs2 = (int) Math.abs(motionEvent.getY() - motionEvent2.getY());
        int i = this.LLJJJIL;
        this.LLJJJJLIIL = iAbs > i && iAbs > iAbs2;
        if (iAbs > i && iAbs > iAbs2 && !this.LLJJJ) {
            C265200xmC c265200xmC = this.LL;
            boolean z = x > 0.0f;
            C264960xlo c264960xlo = c265200xmC.LJIIIIZZ;
            if (c264960xlo == null || !c264960xlo.LIZ(z)) {
                C264960xlo c264960xlo2 = this.LL.LJIIIIZZ;
                if (c264960xlo2 != null) {
                    c264960xlo2.LIZIZ(true);
                }
                float width = this.LLJJIJIL + (f / this.LLJJIJI.getWidth());
                this.LLJJIJIL = width;
                float fMin = Math.min(width, 1.0f);
                this.LLJJIJIL = fMin;
                this.LLJJIJIL = Math.max(fMin, -1.0f);
                if (this.LLJJIJIIJIL) {
                    this.LLJJIJI.getParent().requestDisallowInterceptTouchEvent(true);
                }
                C265200xmC c265200xmC2 = this.LL;
                float f3 = this.LLJJIJIL;
                if (!c265200xmC2.LJIIJJI) {
                    return false;
                }
                if (c265200xmC2.LJIIL != -1) {
                    List list = (List) c265200xmC2.LIZLLL.LJIILIIL().LIZJ().getValue();
                    Integer numValueOf = list != null ? Integer.valueOf(list.size()) : null;
                    List list2 = (List) c265200xmC2.LIZLLL.LJIILIIL().LJI().getValue();
                    if (!Intrinsics.LJI(numValueOf, list2 != null ? Integer.valueOf(list2.size()) : null)) {
                        c265200xmC2.LIZLLL.LJIIJJI(-1, true);
                    }
                }
                if (C265240xmG.LIZ()) {
                    c265200xmC2.LIZIZ.setPreviewFps(c265200xmC2.LJFF, true);
                }
                c265200xmC2.LIZ(f3);
                return true;
            }
        }
        if (this.LLJJIJIIJIL) {
            this.LLJJIJI.getParent().requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return false;
    }

    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }

    public final void onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJJIL) {
            this.LLJJJJ = true;
        } else {
            this.LLJJJJ = false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            this.LLJJJJJIL = false;
        }
    }

    public final boolean onUp(MotionEvent motionEvent) {
        C264960xlo c264960xlo = this.LL.LJIIIIZZ;
        if (c264960xlo != null) {
            c264960xlo.LIZIZ(false);
        }
        if (this.LLJJJJLIIL) {
            HandlerHook.viewPostDelay(this.LLJJIJI, new ARunnableS75S0100000_26_I1(this, 152), 100L);
        }
        if (this.LLJJIJIIJIL) {
            this.LLJJIJI.getParent().requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }
}
