package X;

import android.view.SurfaceHolder;
import com.ss.android.vesdk.VEEditor;
import java.util.Locale;

/* renamed from: X.0qGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SurfaceHolderCallback2C185820qGk implements SurfaceHolder.Callback2 {
    public final /* synthetic */ VEEditor LL;

    public SurfaceHolderCallback2C185820qGk(VEEditor vEEditor) {
        this.LL = vEEditor;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        0KvL.LIZ("VEEditor", 00fM.l4(Locale.US, "surfaceChanged: pixel format [%d], size [%d, %d]", new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)}));
        this.LL.LJJII(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.LL.LJJIII(surfaceHolder.getSurface());
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        if (this.LL.LLLFZ.get()) {
            0KvL.LJIIIZ("VEEditor", "surfaceDestroyed, is destroying, just return");
        } else {
            this.LL.LJJIIJ();
        }
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
        0KvL.LIZ("VEEditor", "surfaceRedrawNeeded...");
    }
}
