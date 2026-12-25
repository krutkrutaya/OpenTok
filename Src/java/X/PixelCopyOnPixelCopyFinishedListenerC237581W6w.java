package X;

import android.view.PixelCopy;
import com.lynx.tasm.behavior.LynxUIRenderer;

/* renamed from: X.1W6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PixelCopyOnPixelCopyFinishedListenerC237581W6w implements PixelCopy.OnPixelCopyFinishedListener {
    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        Object obj = LynxUIRenderer.LJIILIIL;
        synchronized (obj) {
            obj.notify();
        }
    }
}
