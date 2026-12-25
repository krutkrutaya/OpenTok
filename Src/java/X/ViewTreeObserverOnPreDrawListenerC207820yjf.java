package X;

import Y.AComparatorS447S0100000_27_I1;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Pair;

/* renamed from: X.0yjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnPreDrawListenerC207820yjf implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener, Choreographer.FrameCallback {
    public final WeakReference<SurfaceView> LL;
    public final Choreographer LLJJIJI = 00fM.p2();
    public final WeakHashMap<View, WeakReference<Drawable>> LLJJIJIIJIL = new WeakHashMap<>();
    public ViewTreeObserver LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;

    public ViewTreeObserverOnPreDrawListenerC207820yjf(String str, SurfaceView surfaceView) {
        this.LL = new WeakReference<>(surfaceView);
        surfaceView.addOnAttachStateChangeListener(this);
        if (surfaceView.isAttachedToWindow()) {
            LIZIZ();
            ViewTreeObserver viewTreeObserver = surfaceView.getRootView().getViewTreeObserver();
            00fM.x3(viewTreeObserver, this);
            this.LLJJIJIL = viewTreeObserver;
        }
    }

    public static final void LIZ(03KK r7, Rect rect, int i, int i2, SurfaceView surfaceView, 05Kr r12, List<Pair<View, String>> list, Region region, View view, String str, float f) {
        if (r7.element <= 0 || view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return;
        }
        r7.element--;
        if (view.getGlobalVisibleRect(rect) && rect.contains(i, i2)) {
            float alpha = f * view.getAlpha();
            if (view == surfaceView) {
                r12.element = true;
            } else if (r12.element && alpha == 1.0f) {
                Drawable background = view.getBackground();
                if (background != null && background.getOpacity() == -1) {
                    ((ArrayList) list).add(new Pair(view, str));
                }
                if (view instanceof SurfaceView) {
                    region.setEmpty();
                    ((SurfaceView) view).gatherTransparentRegion(region);
                    if (region.contains(i, i2)) {
                        ((ArrayList) list).clear();
                    }
                }
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                Iterator it = 03SI.LLD(new AComparatorS447S0100000_27_I1(new AComparatorS447S0100000_27_I1(view, 13), 14), 03K8.LJIIZILJ(0, viewGroup.getChildCount())).iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (r7.element <= 0) {
                        return;
                    }
                    View childAt = viewGroup.getChildAt(iIntValue);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append('/');
                    sbLIZ.append(iIntValue);
                    LIZ(r7, rect, i, i2, surfaceView, r12, list, region, childAt, 02y4.LIZIZ(sbLIZ), alpha);
                }
            }
        }
    }

    public final void LIZIZ() {
        ViewTreeObserver viewTreeObserver = this.LLJJIJIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJIJIL = null;
        this.LLJJIJI.removeFrameCallback(this);
        this.LLJJJ = false;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) throws Resources.NotFoundException {
        WeakReference<Drawable> weakReference;
        this.LLJJJ = false;
        SurfaceView surfaceView = this.LL.get();
        if (surfaceView == null || !surfaceView.isShown()) {
            return;
        }
        Rect rect = new Rect();
        if (surfaceView.getGlobalVisibleRect(rect)) {
            this.LLJJJJ = SystemClock.uptimeMillis();
            if (!this.LLJJJIL) {
                this.LLJJJIL = true;
            }
            int iCenterX = rect.centerX();
            int iCenterY = rect.centerY();
            Rect rect2 = new Rect();
            Region region = new Region();
            ArrayList arrayList = new ArrayList();
            05Kr r6 = new 05Kr();
            03KK r1 = new 03KK();
            r1.element = 256;
            LIZ(r1, rect2, iCenterX, iCenterY, surfaceView, r6, arrayList, region, surfaceView.getRootView(), "root", 1.0f);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                View view = (View) pair.getFirst();
                pair.getSecond();
                Drawable background = view.getBackground();
                if (background != null && ((weakReference = this.LLJJIJIIJIL.get(view)) == null || weakReference.get() != background)) {
                    this.LLJJIJIIJIL.put(view, new WeakReference<>(background));
                    try {
                        if (view.getId() != -1) {
                            view.getResources().getResourceEntryName(view.getId());
                        }
                    } catch (Resources.NotFoundException unused) {
                        String.valueOf(view.getId());
                    }
                    view.getZ();
                }
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        SurfaceView surfaceView = this.LL.get();
        if (surfaceView != null && surfaceView.isShown() && !this.LLJJJ) {
            this.LLJJJ = true;
            long j = 0;
            if (this.LLJJJIL) {
                long jUptimeMillis = 100 - (SystemClock.uptimeMillis() - this.LLJJJJ);
                if (jUptimeMillis >= 0) {
                    j = jUptimeMillis;
                }
            }
            this.LLJJIJI.postFrameCallbackDelayed(this, j);
        }
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LL.get() == view) {
            LIZIZ();
            ViewTreeObserver viewTreeObserver = view.getRootView().getViewTreeObserver();
            00fM.x3(viewTreeObserver, this);
            this.LLJJIJIL = viewTreeObserver;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZIZ();
    }
}
