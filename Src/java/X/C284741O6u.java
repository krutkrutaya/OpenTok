package X;

import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.widget.FrameLayout;

/* renamed from: X.1O6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284741O6u implements 0qpJ {
    public SurfaceView LL;
    public FrameLayout LLJJIJI;
    public SurfaceHolder LLJJIJIIJIL;
    public InterfaceC284751O6v LLJJIJIL;

    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.LLJJIJIIJIL = surfaceHolder;
        InterfaceC284751O6v interfaceC284751O6v = this.LLJJIJIL;
        if (interfaceC284751O6v != null) {
            interfaceC284751O6v.LLJILJILJ(i2, i3, surfaceHolder.getSurface());
        }
    }

    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.LLJJIJIIJIL = surfaceHolder;
        InterfaceC284751O6v interfaceC284751O6v = this.LLJJIJIL;
        if (interfaceC284751O6v != null) {
            interfaceC284751O6v.I6(surfaceHolder.getSurface());
        }
    }

    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        InterfaceC284751O6v interfaceC284751O6v = this.LLJJIJIL;
        if (interfaceC284751O6v != null) {
            interfaceC284751O6v.LLLZI();
        }
        this.LLJJIJIIJIL = null;
    }
}
