package X;

import android.graphics.Canvas;
import android.view.MotionEvent;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.ss.android.ugc.aweme.search.lynx.xsearch.nativecontainer.core.ui.SearchNativeContainer;
import com.ss.android.ugc.aweme.search.lynx.xsearch.nativecontainer.core.ui.SearchNativeContainerInner;
import java.lang.ref.WeakReference;

/* renamed from: X.1WLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WLP extends AndroidView {
    public final u LL;
    public WeakReference<SearchNativeContainerInner> LLJJIJI;
    public 0DYt LLJJIJIIJIL;

    public C1WLP(u uVar) {
        super(uVar);
        this.LL = uVar;
    }

    public final void dispatchDraw(Canvas canvas) {
        SearchNativeContainerInner searchNativeContainerInner;
        super.dispatchDraw(canvas);
        WeakReference<SearchNativeContainerInner> weakReference = this.LLJJIJI;
        if (weakReference == null || (searchNativeContainerInner = weakReference.get()) == null || !10WL.LIZ() || !searchNativeContainerInner.LLJJIJI) {
            return;
        }
        searchNativeContainerInner.LLJJIJI = false;
        C1WLN c1wln = searchNativeContainerInner.LL;
        if (c1wln == null) {
            c1wln = new C1WLN(searchNativeContainerInner);
            searchNativeContainerInner.LL = c1wln;
        }
        c1wln.LIZLLL(c1wln.LIZ);
        010p.LIZLLL(010p.LJIIIIZZ(), false);
    }

    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zLJIL;
        SearchNativeContainerInner searchNativeContainerInner;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        try {
            WeakReference<SearchNativeContainerInner> weakReference = this.LLJJIJI;
            if (weakReference == null || (searchNativeContainerInner = weakReference.get()) == null) {
                zLJIL = false;
            } else {
                0DYt r1 = this.LLJJIJIIJIL;
                if (r1 == null) {
                    r1 = new 0DYt(this.LL.LJIIL());
                    this.LLJJIJIIJIL = r1;
                }
                zLJIL = r1.LJIL(motionEvent, searchNativeContainerInner);
                motionEvent.getActionMasked();
            }
            motionEvent.setLocation(x, y);
            boolean z = zLJIL || super.dispatchTouchEvent(motionEvent);
            motionEvent.getActionMasked();
            return z;
        } catch (Throwable th) {
            motionEvent.setLocation(x, y);
            throw th;
        }
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void requestLayout() {
        LynxBaseUI lynxBaseUI;
        LynxUI lynxUI;
        super/*android.view.ViewGroup*/.requestLayout();
        WeakReference<SearchNativeContainerInner> weakReference = this.LLJJIJI;
        if (weakReference == null || (lynxBaseUI = weakReference.get()) == null) {
            return;
        }
        LynxUI lynxUI2 = lynxBaseUI.mParent;
        if (!(lynxUI2 instanceof SearchNativeContainer) || (lynxUI = lynxUI2) == null) {
            return;
        }
        lynxUI.mView.requestLayout();
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
