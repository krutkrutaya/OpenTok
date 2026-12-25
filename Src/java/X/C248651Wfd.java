package X;

import android.graphics.SurfaceTexture;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;

/* renamed from: X.1Wfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248651Wfd implements 07XV {
    public final /* synthetic */ VideoViewComponent LL;

    public C248651Wfd(VideoViewComponent videoViewComponent) {
        this.LL = videoViewComponent;
    }

    public final /* synthetic */ void LJIIL() {
    }

    public final void LJLZ(int i, int i2) {
    }

    public final void LLFFF(int i, int i2) {
        if (this.LL.LLJJIJIIJIL.Gn() == 1 && this.LL.LLJJIJIIJIL.Hn()) {
            this.LL.LLJJIJIIJIL.Fn();
        }
        VideoViewComponent videoViewComponent = this.LL;
        if (videoViewComponent.LLJJJJJIL) {
            videoViewComponent.LLJJJJJIL = false;
            videoViewComponent.LJII(videoViewComponent.LLJJJ, videoViewComponent.LLJJJJLIIL);
        }
    }

    public final void LLIIII() {
        if (this.LL.LLJJIJIIJIL.Gn() == 1) {
            this.LL.LLJJIJI.LJJLIIIJ(null);
        }
    }

    public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
