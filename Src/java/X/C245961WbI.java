package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1WbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C245961WbI extends FrameLayout implements InterfaceC246011WbN {
    public C245971WbJ mViewOptHelper;

    public C245961WbI(Context context) {
        super(context);
    }

    public C245961WbI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C245961WbI(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() throws IllegalAccessException, IllegalArgumentException {
        int i;
        C245971WbJ c245971WbJ = this.mViewOptHelper;
        if (c245971WbJ == null) {
            super.requestLayout();
            return;
        }
        if (!c245971WbJ.LIZJ) {
            c245971WbJ.LIZLLL.requestLayoutDelegate();
            return;
        }
        if (!c245971WbJ.LIZIZ) {
            c245971WbJ.LIZLLL.requestLayoutDelegate();
            return;
        }
        if (Looper.getMainLooper().getThread() != 00fM.t3()) {
            final String str = "Only the original thread that created a view hierarchy can touch its views.";
            throw new AndroidRuntimeException(str) { // from class: X.1VrE
            };
        }
        try {
            Object obj = c245971WbJ.LJFF.LIZ.get(c245971WbJ.LIZLLL);
            if (obj != null) {
                i = c245971WbJ.LJFF.LIZLLL.getInt(obj);
                if (i != 0) {
                    C245981WbK c245981WbK = c245971WbJ.LJFF;
                    c245981WbK.LIZLLL.setInt(obj, c245981WbK.LJI | i);
                }
            } else {
                i = 0;
            }
            c245971WbJ.LIZLLL.requestLayoutDelegate();
            if (obj == null || i == 0) {
                return;
            }
            c245971WbJ.LJFF.LIZLLL.setInt(obj, i);
            if (c245971WbJ.LIZ) {
                return;
            }
            c245971WbJ.LJ.postOnAnimation(c245971WbJ.LJI);
            View view = c245971WbJ.LJ;
            C1VaA c1VaA = C245971WbJ.LJIIIIZZ;
            HandlerHook.viewRemoveCallbacks(view, c1VaA);
            ViewTreeObserver viewTreeObserver = c245971WbJ.LJ.getViewTreeObserver();
            if (viewTreeObserver != null) {
                c1VaA.LL = viewTreeObserver;
            }
            c245971WbJ.LJ.postOnAnimation(c1VaA);
            c245971WbJ.LIZ = true;
        } catch (IllegalAccessException unused) {
            c245971WbJ.LIZLLL.requestLayoutDelegate();
        }
    }

    @Override // X.InterfaceC246011WbN
    public void requestLayoutDelegate() {
        super.requestLayout();
    }

    public void requestLayoutMarginChanged() {
        super.requestLayout();
    }

    public void setHasFixSize(boolean z) {
        if (this.mViewOptHelper == null) {
            this.mViewOptHelper = new C245971WbJ(this);
        }
        this.mViewOptHelper.LIZIZ = z;
    }
}
