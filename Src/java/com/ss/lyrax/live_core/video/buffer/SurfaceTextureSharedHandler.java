package com.ss.lyrax.live_core.video.buffer;

import X.02y4;
import X.C0pUF;
import android.view.Surface;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SurfaceTextureSharedHandler extends SurfaceTextureHelper {
    public static final String LIZ = SurfaceTextureSharedHandler.class.getSimpleName();

    public static class SurfaceInternal extends Surface implements C0pUF {
        public final int mHeight;
        public C0pUF mListerne;
        public SurfaceTextureSharedHandler mParent;
        public final int mWidth;

        @Override // X.C0pUF
        public final void onTextureFrameAvailable(int i, float[] fArr, long j) {
            C0pUF c0pUF = this.mListerne;
            if (c0pUF != null) {
                c0pUF.onTextureFrameAvailable(i, fArr, j);
            }
            this.mParent.returnTextureFrame();
        }

        @Override // android.view.Surface
        public final void release() {
            super.release();
            SurfaceTextureSharedHandler surfaceTextureSharedHandler = this.mParent;
            if (surfaceTextureSharedHandler != null) {
                surfaceTextureSharedHandler.dispose();
                this.mParent = null;
            }
            String str = SurfaceTextureSharedHandler.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Release surface ");
            sbLIZ.append(this);
            sbLIZ.append(" with w ");
            sbLIZ.append(this.mWidth);
            sbLIZ.append(" h ");
            sbLIZ.append(this.mHeight);
            AVLog.iow(str, 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper
    public final void dispose() {
        super.dispose();
        GLThreadManager.get().decrementRef();
    }

    @Override // com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper
    public final void handlerExit() {
    }
}
