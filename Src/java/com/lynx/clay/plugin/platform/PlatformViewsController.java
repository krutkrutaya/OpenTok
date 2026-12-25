package com.lynx.clay.plugin.platform;

import X.00fM;
import X.C059S;
import X.C314611Uvb;
import X.C314631Uvd;
import X.InterfaceC314621Uvc;
import X.ViewTreeObserverOnGlobalFocusChangeListenerC314641Uve;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.clay.embedding.engine.FlutterOverlaySurface;
import com.lynx.clay.embedding.engine.mutatorsstack.FlutterMutatorsStack;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class PlatformViewsController {
    public final SparseBooleanArray LIZIZ = new SparseBooleanArray();
    public final SparseArray<InterfaceC314621Uvc> LIZJ = new SparseArray<>();
    public final SparseArray<View> LIZ = new SparseArray<>();
    public final SparseArray<C314631Uvd> LIZLLL = new SparseArray<>();

    public PlatformViewsController() {
        if (C314611Uvb.LIZ == null) {
            C314611Uvb.LIZ = new C314611Uvb();
        }
    }

    private void bringToFront(int i) {
        C314631Uvd c314631Uvd = this.LIZLLL.get(i);
        if (c314631Uvd != null) {
            int visibility = c314631Uvd.getVisibility();
            c314631Uvd.setVisibility(0);
            C059S.LIZIZ(visibility, 0, c314631Uvd);
            c314631Uvd.bringToFront();
        }
    }

    private void dispose(int i) {
        ViewTreeObserverOnGlobalFocusChangeListenerC314641Uve viewTreeObserverOnGlobalFocusChangeListenerC314641Uve;
        View view = this.LIZ.get(i);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (viewGroup != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        this.LIZ.remove(i);
        this.LIZIZ.delete(i);
        this.LIZJ.remove(i);
        C314631Uvd c314631Uvd = this.LIZLLL.get(i);
        if (c314631Uvd != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c314631Uvd, (View) null);
            c314631Uvd.removeAllViews();
            ViewTreeObserver viewTreeObserver = c314631Uvd.getViewTreeObserver();
            if (viewTreeObserver.isAlive() && (viewTreeObserverOnGlobalFocusChangeListenerC314641Uve = c314631Uvd.LLJJIJI) != null) {
                c314631Uvd.LLJJIJI = null;
                viewTreeObserver.removeOnGlobalFocusChangeListener(viewTreeObserverOnGlobalFocusChangeListenerC314641Uve);
            }
            ViewGroup viewGroup2 = (ViewGroup) c314631Uvd.getParent();
            if (viewGroup2 != null) {
                00fM.LJJJJZ(c314631Uvd, viewGroup2);
            }
            this.LIZLLL.remove(i);
        }
    }

    private void hide(int i) {
        C314631Uvd c314631Uvd = this.LIZLLL.get(i);
        if (c314631Uvd != null) {
            int visibility = c314631Uvd.getVisibility();
            c314631Uvd.setVisibility(4);
            C059S.LIZIZ(visibility, 4, c314631Uvd);
        }
    }

    public void onDisplayOverlaySurface(FlutterOverlaySurface flutterOverlaySurface, int i, int i2, int i3, int i4, int i5) {
        throw null;
    }

    public void onDisplayPlatformView(int i, int i2, int i3, int i4, int i5, int i6, int i7, FlutterMutatorsStack flutterMutatorsStack) {
        throw null;
    }

    public void onEndFrame() {
    }
}
