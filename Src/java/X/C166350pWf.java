package X;

import android.view.View;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor;
import java.nio.ByteBuffer;
import java.util.Map;

/* renamed from: X.0pWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C166350pWf {
    public static long LIZ(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor) {
        InterfaceC166340pWe videoFrameRenderer = iLyraxVideoFrameProcessor.getVideoFrameRenderer();
        if (videoFrameRenderer != null) {
            return videoFrameRenderer.getLatestRenderCostMs();
        }
        return 0L;
    }

    public static View LIZIZ(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor) {
        return null;
    }

    public static InterfaceC166340pWe LIZJ(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor) {
        return null;
    }

    public static boolean LIZLLL(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor, ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, int i5, long j, int i6, Runnable runnable, C0pLH c0pLH, Map map) {
        return false;
    }

    public static void LJ(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor) {
    }

    public static void LJFF(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor) {
    }

    public static void LJI(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor, float f) {
    }

    public static void LJII(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor, C0pNB c0pNB) {
    }

    public static void LJIIIIZZ(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor, boolean z) {
    }

    public static void LJIIIZ(ILyraxVideoFrameProcessor iLyraxVideoFrameProcessor, View view) {
    }
}
