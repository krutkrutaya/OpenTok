package X;

import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.render.ANativeWindowRenderDrawer;

/* renamed from: X.0pQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164850pQl {
    public static boolean LIZ(ANativeWindowRenderDrawer aNativeWindowRenderDrawer, VideoFrame videoFrame) {
        VideoFrame.Buffer buffer = videoFrame.getBuffer();
        if (buffer.getBufferType() == 3) {
            C0pO0 c0pO0 = (C0pO0) buffer;
            return aNativeWindowRenderDrawer.drawRawYuv(videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight(), c0pO0.getDataY(), c0pO0.getDataU(), c0pO0.getDataV(), c0pO0.LJFF, c0pO0.LJI, c0pO0.LJII);
        }
        if (buffer.getBufferType() != 8) {
            return false;
        }
        C164840pQk c164840pQk = (C164840pQk) buffer;
        return aNativeWindowRenderDrawer.drawRgb(c164840pQk.LIZ, c164840pQk.LIZIZ, c164840pQk.LIZJ);
    }
}
