package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.bytedance.common.utility.collection.WeakHandler;
import com.lynx.base.log.LynxLog;
import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.1WVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WVJ extends C1WVG implements InterfaceC243891WVd {
    public final C1WVK LJFF;
    public FrameLayout LJI;
    public ViewGroup LJII;
    public int LJIIIIZZ;
    public Integer LJIIIZ;
    public Integer LJIIJ;

    public C1WVJ(Context context) {
        super(context);
        this.LJFF = new C1WVK(context);
    }

    public static Activity LJIJJ(Context context) {
        if (context == null) {
            return null;
        }
        if (Activity.class.isInstance(context)) {
            return (Activity) context;
        }
        if (ContextWrapper.class.isInstance(context)) {
            return LJIJJ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    @Override // X.InterfaceC242061WOc
    public final void LIZIZ(C1WOY c1woy) {
        final C1WVK c1wvk = this.LJFF;
        if (!c1wvk.LIZLLL()) {
            LynxLog.i("VideoMediaView", "Failed to trigger prepare due to not properly initialized");
        } else if (c1wvk.LLJLIL) {
            LynxLog.i("VideoMediaView", "Failed to trigger prepare due to already called");
        } else {
            c1wvk.LLJJIJI.LJIIJ(false);
            C1WVW c1wvw = c1wvk.LLJJIJI;
            if (c1wvw == null || !c1wvw.LJJ()) {
                c1wvk.LJIIIIZZ(new Runnable() { // from class: X.1WVU
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("VideoMediaView@bb6d.prepare$1");
                        try {
                            Surface surface = c1wvk.getSurface();
                            C1WVW c1wvw2 = c1wvk.LLJJIJI;
                            if (c1wvw2 != null) {
                                c1wvw2.LJIJJ(surface);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("VideoMediaView@bb6d.prepare$1");
                        }
                        02xm.LIZIZ("VideoMediaView@bb6d.prepare$1");
                    }
                });
            }
            LynxLog.i("VideoMediaView", "Did trigger VideoController prepare in VideoMediaView");
            c1wvk.LLJLIL = true;
        }
        if (c1woy != null) {
            c1woy.LIZ(0, null, 0, null);
        }
        LynxLog.i("TTVideoEngineMediaPlayable", "Trigger prepare in MediaPlayable instance");
    }

    @Override // X.InterfaceC242061WOc
    public final void LJFF(C1WOX c1wox) {
        this.LJFF.LJII(Boolean.FALSE);
        c1wox.LIZ(0, null, 0, null);
    }

    @Override // X.InterfaceC243891WVd
    public final void LJI(C1WVK c1wvk) {
        WindowManager.LayoutParams attributes;
        View decorView;
        Activity activityLJIJJ;
        Activity activityLJIJJ2 = LJIJJ(this.LIZ);
        if (activityLJIJJ2 == null) {
            return;
        }
        activityLJIJJ2.getWindow().clearFlags(1024);
        Activity activityLJIJJ3 = LJIJJ(this.LIZ);
        if (activityLJIJJ3 != null && 1 != activityLJIJJ3.getRequestedOrientation() && (activityLJIJJ = LJIJJ(this.LIZ)) != null) {
            activityLJIJJ.setRequestedOrientation(1);
        }
        FrameLayout frameLayout = this.LJI;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = this.LJI;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        c1wvk.getParentLayout().addView(c1wvk, new ViewGroup.LayoutParams(-1, -1));
        Window window = activityLJIJJ2.getWindow();
        if (window == null || (attributes = window.getAttributes()) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            attributes.layoutInDisplayCutoutMode = this.LJIIIIZZ;
        }
        Integer num = this.LJIIIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            Window window2 = activityLJIJJ2.getWindow();
            if (window2 != null && (decorView = window2.getDecorView()) != null) {
                decorView.setSystemUiVisibility(iIntValue);
            }
        }
        Integer num2 = this.LJIIJ;
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            Window window3 = activityLJIJJ2.getWindow();
            if (window3 != null) {
                window3.setStatusBarColor(iIntValue2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:246:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x04b6  */
    @Override // X.InterfaceC242061WOc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.util.Map<java.lang.String, ? extends java.lang.Object> r32) {
        /*
            Method dump skipped, instructions count: 1208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WVJ.LJII(java.util.Map):void");
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIIIZ(C1WOX c1wox) {
        this.LJFF.LJII(Boolean.TRUE);
        c1wox.LIZ(0, null, 0, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:94:0x016a  */
    @Override // X.InterfaceC243891WVd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.C1WVK r9, java.lang.Boolean r10) {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WVJ.LJIIL(X.1WVK, java.lang.Boolean):void");
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIILIIL(FrameLayout frameLayout) {
        frameLayout.addView(this.LJFF, -1, -1);
        this.LJFF.setParentLayout(frameLayout);
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIILJJIL(C1WOX c1wox) {
        if (!this.LJFF.LJ()) {
            if (c1wox != null) {
                c1wox.LIZ(7, null, -1, "player is not prepared");
            }
        } else {
            this.LJFF.LJIIIZ();
            if (c1wox != null) {
                c1wox.LIZ(0, null, 0, null);
            }
        }
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIILLIIL(long j, boolean z, C1WOX c1wox) {
        if (!this.LJFF.LJ()) {
            c1wox.LIZ(7, null, -1, "player is not prepared");
            return;
        }
        C1WVK c1wvk = this.LJFF;
        int i = (int) j;
        if (c1wvk.LIZLLL()) {
            C1WVW c1wvw = c1wvk.LLJJIJI;
            if (c1wvw.LL != null) {
                WeakHandler weakHandler = c1wvw.LLL;
                if (weakHandler != null) {
                    weakHandler.removeMessages(201);
                }
                c1wvw.LLJJLIIIJLLLLLLLZ = i;
                c1wvw.LL.LJJIFFI(i, c1wvw.LLJZ);
            }
        }
        if (z) {
            this.LJFF.LJIIIZ();
        } else {
            this.LJFF.LJFF();
        }
        c1wox.LIZ(0, null, 0, null);
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIIZILJ(C1WOX c1wox) {
        WeakReference<InterfaceC243891WVd> weakReference;
        InterfaceC243891WVd interfaceC243891WVd;
        C1WVK c1wvk = this.LJFF;
        if (c1wvk.LIZLLL() && c1wvk.LLJJIJI.LLJLLIL && (weakReference = c1wvk.LLJJL) != null && (interfaceC243891WVd = weakReference.get()) != null) {
            c1wvk.LLJJIJI.LLJLLIL = false;
            interfaceC243891WVd.LJI(c1wvk);
            InterfaceC243911WVf interfaceC243911WVf = c1wvk.LLJJJ;
            if (interfaceC243911WVf != null) {
                interfaceC243911WVf.LJ(false);
            }
        }
        c1wox.LIZ(0, null, 0, null);
    }

    @Override // X.C1WVG
    public final boolean LJIJI(Map<String, ? extends Object> map) {
        return super.LJIJI(map) || map.containsKey("resolution");
    }

    @Override // X.InterfaceC242061WOc
    public final void initialize() {
        this.LJFF.setTransformer(this);
        this.LIZIZ = this.LJFF;
    }
}
