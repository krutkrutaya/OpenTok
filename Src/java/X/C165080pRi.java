package X;

import com.ss.lyrax.core.ILyraxVideo;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.ILyraxVideoRendererFactoryProvider;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.core.video.LyraxVideoRendererScope;
import com.ss.lyrax.core.video.LyraxVideoRendererType;
import com.ss.lyrax.core.video.bridge.AbsBmfBridgeCallback;
import com.ss.lyrax.core.video.bridge.AbsEffectBridgeCallback;

/* renamed from: X.0pRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C165080pRi {
    public static LyraxErrorCode LIZ(ILyraxVideo iLyraxVideo, String str, ILyraxVideoFrameSink iLyraxVideoFrameSink, LyraxVideoPixelFormat lyraxVideoPixelFormat, int i) {
        return LyraxErrorCode.NOT_SUPPORT;
    }

    public static int LIZIZ(ILyraxVideo iLyraxVideo, ILyraxVideoRendererFactoryProvider iLyraxVideoRendererFactoryProvider) {
        return LyraxErrorCode.NOT_SUPPORT.value();
    }

    public static LyraxErrorCode LIZJ(ILyraxVideo iLyraxVideo, String str) {
        return LyraxErrorCode.NOT_SUPPORT;
    }

    public static void LIZLLL(ILyraxVideo iLyraxVideo, AbsBmfBridgeCallback absBmfBridgeCallback) {
    }

    public static LyraxErrorCode LJ(ILyraxVideo iLyraxVideo, LyraxVideoRendererType lyraxVideoRendererType) {
        return LyraxErrorCode.NOT_SUPPORT;
    }

    public static void LJFF(ILyraxVideo iLyraxVideo, AbsEffectBridgeCallback absEffectBridgeCallback) {
    }

    public static int LJI(ILyraxVideo iLyraxVideo) {
        return LyraxErrorCode.NOT_SUPPORT.value();
    }

    public static int LJII(ILyraxVideo iLyraxVideo, LyraxVideoRendererScope lyraxVideoRendererScope) {
        return LyraxErrorCode.NOT_SUPPORT.value();
    }
}
