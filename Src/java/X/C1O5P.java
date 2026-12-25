package X;

import Y.ATListenerS396S0100000_30_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1O5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O5P extends FrameLayout implements 0SKM {
    public final List<View.OnTouchListener> LL;
    public final List<View.OnTouchListener> LLJJIJI;
    public final List<View.OnTouchListener> LLJJIJIIJIL;
    public final List<0PKi> LLJJIJIL;
    public View.OnTouchListener LLJJJ;
    public 0SaO LLJJJIL;
    public boolean LLJJJJ;

    public C1O5P(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new ArrayList();
        this.LLJJJJ = false;
    }

    public final void LJJLJ(0PKi r2) {
        ((ArrayList) this.LLJJIJIL).add(r2);
    }

    public final void LLILLL() {
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LLJJIJIIJIL).clear();
        ((ArrayList) this.LLJJIJIL).clear();
    }

    public final void LLILZ(View.OnTouchListener onTouchListener) {
        ((ArrayList) this.LL).add(onTouchListener);
    }

    public final void LLZLI(0Ud2 r2) {
        if (r2 == null || !((ArrayList) this.LLJJIJI).contains(r2)) {
            return;
        }
        ((ArrayList) this.LLJJIJI).remove(r2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        for (int size = ((ArrayList) this.LL).size() - 1; size >= 0; size--) {
            ((View.OnTouchListener) ListProtector.get(this.LL, size)).onTouch(this, motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJ || super.onInterceptTouchEvent(motionEvent)) {
            return true;
        }
        for (int size = ((ArrayList) this.LLJJIJIIJIL).size() - 1; size >= 0; size--) {
            View.OnTouchListener onTouchListener = (View.OnTouchListener) ListProtector.get(this.LLJJIJIIJIL, size);
            if (motionEvent.getAction() == 2) {
                View.OnTouchListener onTouchListener2 = this.LLJJJ;
                if (onTouchListener2 != null) {
                    onTouchListener2.onTouch(this, motionEvent);
                    return true;
                }
                if (onTouchListener.onTouch(this, motionEvent)) {
                    this.LLJJJ = (View.OnTouchListener) ListProtector.get(this.LLJJIJIIJIL, size);
                    return true;
                }
            } else {
                this.LLJJJ = null;
            }
            onTouchListener.onTouch(this, motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        0SaO r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ(i2, i4);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        for (int size = ((ArrayList) this.LLJJIJI).size() - 1; size >= 0; size--) {
            View.OnTouchListener onTouchListener = (View.OnTouchListener) ListProtector.get(this.LLJJIJI, size);
            if (motionEvent.getAction() == 2) {
                View.OnTouchListener onTouchListener2 = this.LLJJJ;
                if (onTouchListener2 != null) {
                    onTouchListener2.onTouch(this, motionEvent);
                    return true;
                }
                if (onTouchListener.onTouch(this, motionEvent)) {
                    this.LLJJJ = (View.OnTouchListener) ListProtector.get(this.LLJJIJI, size);
                    return true;
                }
            } else {
                this.LLJJJ = null;
            }
            onTouchListener.onTouch(this, motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((0PKi) it.next()).onWindowFocusChanged(z);
        }
    }

    public final void p(ATListenerS396S0100000_30_I1 aTListenerS396S0100000_30_I1) {
        if (aTListenerS396S0100000_30_I1 == null || !((ArrayList) this.LLJJIJIIJIL).contains(aTListenerS396S0100000_30_I1)) {
            return;
        }
        ((ArrayList) this.LLJJIJIIJIL).remove(aTListenerS396S0100000_30_I1);
    }

    public final void s(View.OnTouchListener onTouchListener) {
        if (onTouchListener == null) {
            return;
        }
        ((ArrayList) this.LLJJIJIIJIL).add(onTouchListener);
    }

    public void setInterceptTouchEvent(boolean z) {
        this.LLJJJJ = z;
    }

    public void setOnSizeChangedListener(0SaO r1) {
        this.LLJJJIL = r1;
    }

    public final void x(View.OnTouchListener onTouchListener) {
        if (onTouchListener == null) {
            return;
        }
        ((ArrayList) this.LLJJIJI).add(onTouchListener);
    }
}
