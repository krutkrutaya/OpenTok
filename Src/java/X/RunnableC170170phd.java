package X;

import android.view.TextureView;
import com.lynx.animax.util.AnimaXLog;

/* renamed from: X.0phd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC170170phd implements Runnable {
    public final /* synthetic */ TextureView LL;

    @Override // java.lang.Runnable
    public final void run() {
        TextureView textureView = this.LL;
        02xm.LIZ("FirstFrameAwareSurfaceTexture@2cb3.updateTextureLayerIfNecessary$1L");
        AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", "Triggering layer update via opacity toggle");
        boolean zIsOpaque = textureView.isOpaque();
        textureView.setOpaque(!zIsOpaque);
        textureView.setOpaque(zIsOpaque);
        02xm.LIZIZ("FirstFrameAwareSurfaceTexture@2cb3.updateTextureLayerIfNecessary$1L");
    }
}
