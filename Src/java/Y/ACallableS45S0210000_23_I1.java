package Y;

import X.02xm;
import X.C0paY;
import X.C167350pab;
import X.C167550pav;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;
import com.ss.lyrax.video.platform.LyraxOesFrameNormalizer;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS45S0210000_23_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ACallableS45S0210000_23_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS45S0210000_23_I1 aCallableS45S0210000_23_I1) {
        EffectWrapper effectWrapper;
        C0paY c0paY = (C0paY) aCallableS45S0210000_23_I1.l0;
        C167350pab c167350pab = (C167350pab) aCallableS45S0210000_23_I1.l1;
        boolean z = aCallableS45S0210000_23_I1.z2;
        c0paY.getClass();
        02xm.LIZ("LyraxEffectPlatform@4ee.<init>$1L");
        try {
            effectWrapper = new EffectWrapper(c167350pab.LIZ, false, false, c167350pab.LJIILIIL);
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (!effectWrapper.valid()) {
                throw new IllegalStateException("EffectWrapper is invalid");
            }
            if (z) {
                effectWrapper.setAlgorithmAB(c167350pab.LJIIZILJ);
                effectWrapper.enableSetMD5ResourceFinder(c167350pab.LJIJ);
            }
            effectWrapper.setFaceDetectSkipStep(c167350pab.LJIILJJIL);
            02xm.LIZIZ("LyraxEffectPlatform@4ee.<init>$1L");
            return effectWrapper;
        } catch (Throwable th2) {
            th = th2;
            try {
                effectWrapper.release();
                throw new RuntimeException("EffectWrapper initialization failed", th);
            } catch (Throwable th3) {
                th.addSuppressed(th3);
                c0paY.LJJI = th;
                c0paY.LJIJ = true;
                02xm.LIZIZ("LyraxEffectPlatform@4ee.<init>$1L");
                return effectWrapper;
            }
        }
    }

    public static final Object call$1(ACallableS45S0210000_23_I1 aCallableS45S0210000_23_I1) {
        LyraxOesFrameNormalizer lyraxOesFrameNormalizer = (LyraxOesFrameNormalizer) aCallableS45S0210000_23_I1.l0;
        boolean z = aCallableS45S0210000_23_I1.z2;
        LyraxOesFrameNormalizer.Result result = (LyraxOesFrameNormalizer.Result) aCallableS45S0210000_23_I1.l1;
        float[] fArr = LyraxOesFrameNormalizer.LJIIJJI;
        lyraxOesFrameNormalizer.getClass();
        02xm.LIZ("LyraxOesFrameNormalizer@caab.releaseResult$1L");
        if (!z) {
            long j = result.LIZJ;
            if (j != 0) {
                ((C167550pav) lyraxOesFrameNormalizer.LIZJ).LIZ(j);
            }
        }
        result.LIZIZ.release();
        02xm.LIZIZ("LyraxOesFrameNormalizer@caab.releaseResult$1L");
        return null;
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
