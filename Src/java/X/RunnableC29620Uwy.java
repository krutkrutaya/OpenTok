package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.playerkit.videoview.SurfaceViewWrapper;

/* renamed from: X.0Uwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC29620Uwy implements Runnable {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ FrameLayout.LayoutParams LLJJIJI;
    public final /* synthetic */ SurfaceViewWrapper LLJJIJIIJIL;

    public RunnableC29620Uwy(SurfaceViewWrapper surfaceViewWrapper, FrameLayout frameLayout, FrameLayout.LayoutParams layoutParams) {
        this.LLJJIJIIJIL = surfaceViewWrapper;
        this.LL = frameLayout;
        this.LLJJIJI = layoutParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SurfaceViewWrapper@341d.attachTo$1");
        try {
            this.LLJJIJIIJIL.LJIIJ(this.LLJJIJI, this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SurfaceViewWrapper@341d.attachTo$1");
        }
        02xm.LIZIZ("SurfaceViewWrapper@341d.attachTo$1");
    }
}
