package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1OcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293801OcM extends ConstraintLayout {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final List<InterfaceC293821OcO> LL;
    public final List<InterfaceC293831OcP> LLJJIJI;
    public InterfaceC293821OcO LLJJIJIIJIL;
    public InterfaceC293821OcO LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final GestureDetector LLJJJJ;

    public C293801OcM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        GestureDetector gestureDetector = new GestureDetector(context, new GestureDetector.SimpleOnGestureListener() { // from class: X.1OcN
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                C293801OcM c293801OcM = this.LL;
                InterfaceC293821OcO interfaceC293821OcO = c293801OcM.LLJJIJIL;
                if (interfaceC293821OcO != null) {
                    interfaceC293821OcO.LIZLLL(motionEvent2);
                    return true;
                }
                InterfaceC293821OcO interfaceC293821OcO2 = c293801OcM.LLJJIJIIJIL;
                if (interfaceC293821OcO2 == null || motionEvent == null) {
                    return false;
                }
                c293801OcM.LLJJIJIIJIL = null;
                if (c293801OcM.LLJJJIL || Math.abs(motionEvent2.getX() - motionEvent.getX()) <= Math.abs(motionEvent2.getY() - motionEvent.getY())) {
                    return false;
                }
                this.LL.LLJJIJIL = interfaceC293821OcO2;
                interfaceC293821OcO2.LIZJ(motionEvent2);
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                C293801OcM c293801OcM = this.LL;
                if (c293801OcM.LLJJJ) {
                    List<InterfaceC293831OcP> list = c293801OcM.LLJJIJI;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<InterfaceC293831OcP> it = list.iterator();
                        while (it.hasNext()) {
                            if (it.next().LIZ(motionEvent)) {
                                return true;
                            }
                        }
                    }
                }
                return false;
            }
        });
        gestureDetector.setIsLongpressEnabled(false);
        gestureDetector.setOnDoubleTapListener(null);
        this.LLJJJJ = gestureDetector;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        InterfaceC293821OcO next;
        ViewParent parent;
        if (motionEvent.getActionMasked() == 0) {
            this.LLJJJ = false;
            this.LLJJJIL = false;
            this.LLJJIJIL = null;
            Iterator<InterfaceC293821OcO> it = this.LL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (next.LIZ(motionEvent)) {
                    break;
                }
            }
            InterfaceC293821OcO interfaceC293821OcO = next;
            this.LLJJIJIIJIL = interfaceC293821OcO;
            if (interfaceC293821OcO != null && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }
        this.LLJJJJ.onTouchEvent(motionEvent);
        boolean zDispatchTouchEvent = super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            InterfaceC293821OcO interfaceC293821OcO2 = this.LLJJIJIL;
            if (interfaceC293821OcO2 != null) {
                if (motionEvent.getActionMasked() != 1) {
                    motionEvent = null;
                }
                interfaceC293821OcO2.LIZIZ(motionEvent);
            }
            this.LLJJIJIL = null;
            this.LLJJIJIIJIL = null;
        }
        return zDispatchTouchEvent;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LLJJIJIL != null;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return (this.LLJJIJIL == null && this.LLJJIJIIJIL == null && !this.LLJJJ) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        this.LLJJJIL = z;
        super/*android.view.ViewGroup*/.requestDisallowInterceptTouchEvent(z);
    }
}
