package Y;

import X.02xm;
import X.C0paY;
import X.C0paZ;
import X.C166680pXm;
import X.C167370pad;
import android.opengl.GLES20;
import android.opengl.GLES30;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;
import com.ss.lyrax.video.platform.LyraxVideoProcessingRuntimePeer;
import com.ss.lyrax.video.platform.LyraxVideoResourceOwner;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS38S0100100_23_I1 implements Callable {
    public final int $t;
    public long j1;
    public Object l0;

    public ACallableS38S0100100_23_I1(Object obj, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
    }

    public static final Object call$0(ACallableS38S0100100_23_I1 aCallableS38S0100100_23_I1) {
        LyraxVideoResourceOwner lyraxVideoResourceOwner = (LyraxVideoResourceOwner) aCallableS38S0100100_23_I1.l0;
        long j = aCallableS38S0100100_23_I1.j1;
        Object obj = LyraxVideoProcessingRuntimePeer.LJIIL;
        02xm.LIZ("LyraxVideoProcessingRuntimePeer@ef2d.orderConsumerRead$1L");
        if (lyraxVideoResourceOwner.LJIIIIZZ < 3 || !GLES30.glIsSync(j)) {
            Boolean bool = Boolean.FALSE;
            02xm.LIZIZ("LyraxVideoProcessingRuntimePeer@ef2d.orderConsumerRead$1L");
            return bool;
        }
        GLES30.glWaitSync(j, 0, -1L);
        if (GLES20.glGetError() != 0) {
            Boolean bool2 = Boolean.FALSE;
            02xm.LIZIZ("LyraxVideoProcessingRuntimePeer@ef2d.orderConsumerRead$1L");
            return bool2;
        }
        GLES30.glDeleteSync(j);
        Boolean boolValueOf = Boolean.valueOf(GLES20.glGetError() == 0);
        02xm.LIZIZ("LyraxVideoProcessingRuntimePeer@ef2d.orderConsumerRead$1L");
        return boolValueOf;
    }

    public static final Object call$1(ACallableS38S0100100_23_I1 aCallableS38S0100100_23_I1) {
        VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ;
        C0paY c0paY = (C0paY) aCallableS38S0100100_23_I1.l0;
        long j = aCallableS38S0100100_23_I1.j1;
        c0paY.getClass();
        02xm.LIZ("LyraxEffectPlatform@4ee.createEffectTrack$1L");
        if (c0paY.LJIJ || !c0paY.LJIIZILJ || c0paY.LJIIIIZZ == null || c0paY.LIZLLL.LJIILL == null || c0paY.LJJIFFI) {
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ2 = C166680pXm.LIZJ("Effect track owner is not ready");
            02xm.LIZIZ("LyraxEffectPlatform@4ee.createEffectTrack$1L");
            return videoProcessingPlatformResultLIZJ2;
        }
        C0paZ c0paZ = c0paY.LJJIIJ;
        EffectWrapper effectWrapper = c0paY.LJIIIIZZ;
        if (!c0paZ.LIZJ || j <= 0 || c0paZ.LIZ.containsKey(Long.valueOf(j))) {
            videoProcessingPlatformResultLIZJ = C166680pXm.LIZJ("Effect track creation is unavailable");
        } else {
            long jCreateEffectTrack = effectWrapper.createEffectTrack();
            if (jCreateEffectTrack == 0 || jCreateEffectTrack == -1) {
                videoProcessingPlatformResultLIZJ = VideoProcessingPlatformResult.LIZ(-4, 0, "Effect track creation failed");
            } else {
                c0paZ.LIZ.put(Long.valueOf(j), new C167370pad(j, jCreateEffectTrack));
                videoProcessingPlatformResultLIZJ = VideoProcessingPlatformResult.LIZJ();
            }
        }
        02xm.LIZIZ("LyraxEffectPlatform@4ee.createEffectTrack$1L");
        return videoProcessingPlatformResultLIZJ;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
