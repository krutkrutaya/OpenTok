package X;

import android.view.SurfaceHolder;
import com.lynx.canvas.KryptonViewAdaptor;

/* renamed from: X.1WOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SurfaceHolderCallbackC242081WOe implements SurfaceHolder.Callback {
    public final /* synthetic */ KryptonViewAdaptor LL;

    public SurfaceHolderCallbackC242081WOe(KryptonViewAdaptor kryptonViewAdaptor) {
        this.LL = kryptonViewAdaptor;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        synchronized (this.LL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("surfaceChanged, holder: ");
            sbLIZ.append(surfaceHolder);
            sbLIZ.append(", format: ");
            sbLIZ.append(i);
            sbLIZ.append(", width: ");
            sbLIZ.append(i2);
            sbLIZ.append(", height:");
            sbLIZ.append(i3);
            0D6e.LIZJ("KryptonViewAdaptor", 02y4.LIZIZ(sbLIZ));
            KryptonViewAdaptor kryptonViewAdaptor = this.LL;
            kryptonViewAdaptor.LLJJIJIIJIL.LJI(kryptonViewAdaptor, i2, i3, kryptonViewAdaptor.LL);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        synchronized (this.LL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("surfaceCreated, holder: ");
            sbLIZ.append(surfaceHolder);
            sbLIZ.append(" with surface mode: ");
            sbLIZ.append(this.LL.LL.value);
            0D6e.LIZJ("KryptonViewAdaptor", 02y4.LIZIZ(sbLIZ));
            KryptonViewAdaptor kryptonViewAdaptor = this.LL;
            kryptonViewAdaptor.LLJJIJIL = kryptonViewAdaptor.nativeCreateSurface(surfaceHolder.getSurface());
            InterfaceC242131WOj interfaceC242131WOj = (InterfaceC242131WOj) this.LL.LLJJIJI.get();
            if (interfaceC242131WOj != null) {
                KryptonViewAdaptor kryptonViewAdaptor2 = this.LL;
                kryptonViewAdaptor2.LLJJIJIIJIL.LJI(kryptonViewAdaptor2, interfaceC242131WOj.getWidth(), interfaceC242131WOj.getHeight(), this.LL.LL);
            }
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        synchronized (this.LL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("surfaceDestroyed, holder: ");
            sbLIZ.append(surfaceHolder);
            0D6e.LIZJ("KryptonViewAdaptor", 02y4.LIZIZ(sbLIZ));
            this.LL.LLJJIJIIJIL.LJII();
            long j = this.LL.LLJJIJIL;
            if (j != 0) {
                com.lynx.canvas.SurfaceHolder.LIZIZ(j);
                this.LL.LLJJIJIL = 0L;
            }
        }
    }
}
