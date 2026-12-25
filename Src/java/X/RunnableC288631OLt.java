package X;

import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC288631OLt implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ 0PIJ LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public RunnableC288631OLt(View view, ViewGroup viewGroup, 0PIJ r3, boolean z) {
        this.LL = view;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    public final void LIZ() {
        Boolean bool;
        Method method;
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        this.LLJJIJI.getLocationInWindow(iArr);
        03jU r5 = new 03jU(03dE.LJIIJJI(new 01vF(this.LLJJIJI), new Function1<Object, Boolean>() { // from class: X.1OLw
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof SurfaceView);
            }
        }));
        while (r5.hasNext()) {
            SurfaceView surfaceView = (SurfaceView) r5.next();
            surfaceView.getLocationInWindow(iArr2);
            C288641OLu c288641OLu = C288641OLu.LIZ;
            ViewGroup viewGroup = this.LLJJIJI;
            0PIJ r14 = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            c288641OLu.getClass();
            WeakHashMap<SurfaceView, C288651OLv> weakHashMap = C288641OLu.LIZJ;
            C288651OLv c288651OLv = weakHashMap.get(surfaceView);
            if (!z) {
                if (c288651OLv != null && Intrinsics.LJI(surfaceView.getClipBounds(), c288651OLv.LIZIZ)) {
                    surfaceView.setClipBounds(c288651OLv.LIZ);
                }
                weakHashMap.remove(surfaceView);
            } else if (surfaceView.getWidth() > 0 && surfaceView.getHeight() > 0) {
                Rect rect = new Rect(03K8.LJFF(iArr[0] - iArr2[0], 0, surfaceView.getWidth()), 03K8.LJFF((iArr[1] + r14.LIZ) - iArr2[1], 0, surfaceView.getHeight()), 03K8.LJFF((iArr[0] + viewGroup.getWidth()) - iArr2[0], 0, surfaceView.getWidth()), 03K8.LJFF((iArr[1] + r14.LIZIZ) - iArr2[1], 0, surfaceView.getHeight()));
                if (rect.left != 0 || rect.top != 0 || rect.right != surfaceView.getWidth() || rect.bottom != surfaceView.getHeight()) {
                    if (0 == 0) {
                        if (!C288641OLu.LIZLLL) {
                            C288641OLu.LIZLLL = true;
                            try {
                                method = SurfaceView.class.getMethod("setEnableSurfaceClipping", Boolean.TYPE);
                                method.setAccessible(true);
                                030D.constructor-impl(method);
                            } catch (Throwable th) {
                                method = new 030F(th);
                                030D.constructor-impl(method);
                            }
                            if (030D.isFailure-impl(method)) {
                                method = null;
                            }
                            C288641OLu.LJ = method;
                        }
                        Method method2 = C288641OLu.LJ;
                        if (method2 != null) {
                            try {
                                bool = Boolean.TRUE;
                                03Ir.d0(method2, surfaceView, new Object[]{bool}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHy7bgWZ5xp5THjV6R2Hh0NDR+i4MFrPc7hsrDJv/TfOyW0R0VcliVeSBlcVKfbk++RAx37R+6OS+whfOhVZde1mno9mFFMOgt1xaLGXXeyfKcA131NhFDFt+64/0g==", (String[]) null));
                                030D.constructor-impl(bool);
                            } catch (Throwable th2) {
                                bool = new 030F(th2);
                                030D.constructor-impl(bool);
                            }
                            Boolean bool2 = Boolean.FALSE;
                            if (030D.isFailure-impl(bool)) {
                                bool = bool2;
                            }
                            if (bool.booleanValue()) {
                                if (c288651OLv == null) {
                                    Rect clipBounds = surfaceView.getClipBounds();
                                    c288651OLv = new C288651OLv(clipBounds != null ? new Rect(clipBounds) : null);
                                    C288641OLu.LIZJ.put(surfaceView, c288651OLv);
                                }
                                if (!Intrinsics.LJI(surfaceView.getClipBounds(), c288651OLv.LIZIZ)) {
                                    Rect clipBounds2 = surfaceView.getClipBounds();
                                    c288651OLv.LIZ = clipBounds2 != null ? new Rect(clipBounds2) : null;
                                }
                                surfaceView.setClipBounds(rect);
                                c288651OLv.LIZIZ = new Rect(rect);
                            }
                        }
                    }
                }
                if (c288651OLv != null && Intrinsics.LJI(surfaceView.getClipBounds(), c288651OLv.LIZIZ)) {
                    surfaceView.setClipBounds(c288651OLv.LIZ);
                }
                weakHashMap.remove(surfaceView);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabletFeedMediaLayout@9f11.clipSurfaceViews$$inlined$doOnPreDraw$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabletFeedMediaLayout@9f11.clipSurfaceViews$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("TabletFeedMediaLayout@9f11.clipSurfaceViews$$inlined$doOnPreDraw$1");
    }
}
