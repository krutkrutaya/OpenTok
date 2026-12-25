package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RemoteViews;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Set;

@RemoteViews.RemoteView
/* renamed from: X.01IA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01IA extends View {
    public static final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());
    public static boolean LLJJJIL = false;
    public static final Object LLJJJJ = new Object();
    public WeakReference<View> LL;
    public C01I5 LLJJIJI;
    public Set<Integer> LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C01IA(Context context) {
        super(context);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        setWillNotDraw(true);
    }

    public static void setIsOptOpen(boolean z) {
        LLJJJIL = z;
    }

    public final void LIZ(int i) {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new HashSet();
        }
        this.LLJJIJIIJIL.add(Integer.valueOf(i));
    }

    public final View LIZIZ(boolean z) {
        final View viewLIZ;
        View view;
        this.LLJJIJIL = true;
        WeakReference<View> weakReference = this.LL;
        if (weakReference != null && (view = weakReference.get()) != null) {
            return view;
        }
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ViewGroup)) {
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup viewParent");
        }
        final ViewGroup viewGroup = (ViewGroup) parent;
        try {
            viewLIZ = this.LLJJIJI.LIZ(getContext(), viewGroup, getLayoutParams());
        } catch (Throwable unused) {
            viewLIZ = null;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null && viewLIZ != null) {
            C128000fM.U5(viewLIZ, layoutParams);
        }
        if (!z || Looper.getMainLooper() == Looper.myLooper()) {
            int iIndexOfChild = viewGroup.indexOfChild(this);
            C128000fM.LJJLIIIJLLLLLLLZ(this, viewGroup);
            viewGroup.addView(viewLIZ, iIndexOfChild);
        } else {
            C128000fM.LJJLJ(LLJJJ, new Runnable() { // from class: X.01I9
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("ViewStubToReplaceGone@401f.inflate$1");
                    try {
                        synchronized (C01IA.LLJJJJ) {
                            C01IA c01ia = this.LLJJIJIIJIL;
                            View view2 = viewLIZ;
                            ViewGroup viewGroup2 = viewGroup;
                            c01ia.getClass();
                            int iIndexOfChild2 = viewGroup2.indexOfChild(c01ia);
                            C128000fM.LJJLIIIJLLLLLLLZ(c01ia, viewGroup2);
                            viewGroup2.addView(view2, iIndexOfChild2);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("ViewStubToReplaceGone@401f.inflate$1");
                    }
                    C751802xm.LIZIZ("ViewStubToReplaceGone@401f.inflate$1");
                }
            });
        }
        this.LL = new WeakReference<>(viewLIZ);
        return viewLIZ;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    public C01I5 getInflater() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final boolean hasTransientState() {
        if (!this.LLJJIJIL && !LLJJJIL && getParent() != null) {
            LIZIZ(false);
        }
        return super.hasTransientState();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setInflater(C01I5 c01i5) {
        this.LLJJIJI = c01i5;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        WeakReference<View> weakReference = this.LL;
        if (weakReference != null) {
            View view = weakReference.get();
            if (view == null) {
                throw new IllegalStateException("setVisibility called on un-referenced view");
            }
            C128000fM.LJLLILLLL(i, view);
            return;
        }
        super.setVisibility(i);
        if (i == 0 || i == 4) {
            C128000fM.LJLLILLLL(i, LIZIZ(false));
        }
    }
}
