package X;

import android.graphics.Bitmap;
import android.view.PixelCopy;

/* renamed from: X.0ypb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PixelCopyOnPixelCopyFinishedListenerC209340ypb implements PixelCopy.OnPixelCopyFinishedListener {
    public final /* synthetic */ InterfaceC209350ypc LIZ;
    public final /* synthetic */ Bitmap LIZIZ;

    public PixelCopyOnPixelCopyFinishedListenerC209340ypb(InterfaceC209350ypc interfaceC209350ypc, Bitmap bitmap) {
        this.LIZ = interfaceC209350ypc;
        this.LIZIZ = bitmap;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        if (i == 0) {
            this.LIZ.LIZ(this.LIZIZ);
        } else {
            this.LIZ.LIZ(null);
        }
    }
}
