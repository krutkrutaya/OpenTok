package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;

/* renamed from: X.1J0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J0C implements 07XV {
    public final /* synthetic */ VideoViewCell LL;

    public C1J0C(VideoViewCell videoViewCell) {
        this.LL = videoViewCell;
    }

    public final /* synthetic */ void LJIIL() {
    }

    public final void LJLZ(int i, int i2) {
    }

    public final void LLFFF(int i, int i2) {
        if (this.LL.LLLIIL.getVideoView() != null) {
            VideoViewCell.LLJILLL(this.LL.LLLIL.getVideoView(), this.LL.LLLIIL.getVideoView());
        }
        BaseFeedPlayerView baseFeedPlayerView = this.LL.LLLIL;
        if (baseFeedPlayerView == null || baseFeedPlayerView.getSurface() == null) {
            if (03W4.LIZ) {
                03W4.LIZIZ("VideoViewCell", "createForeGroundPlayerView onSurfaceAvailable null return");
                return;
            }
            return;
        }
        TextureView textureView = (TextureView) this.LL.LLLIL.getVideoView();
        if (textureView != null) {
            textureView.setOpaque(false);
        }
        final Surface surface = this.LL.LLLIL.getSurface();
        if (03W4.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("createForeGroundPlayerView onSurfaceAvailable surface ");
            sbLIZ.append(surface);
            03W4.LIZIZ("VideoViewCell", C753602y4.LIZIZ(sbLIZ));
        }
        03Pu.LJJIIZI().LIZJ(new 08hS<Surface>(surface) { // from class: X.0DNq
            public final Surface LIZLLL;
            public final int LJ;

            {
                super(surface, true);
                this.LIZLLL = surface;
                this.LJ = -1;
            }
        });
    }

    public final void LLIIII() {
        if (03W4.LIZ) {
            03W4.LIZIZ("VideoViewCell", "createForeGroundPlayerView onSurfaceDestroyed ");
        }
    }

    public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
