package Y;

import X.02xm;
import X.C285371aIA;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS3S0110100_44_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS3S0110100_44_I1(C285371aIA c285371aIA, C285371aIA<Object> c285371aIA2) {
        this.$t = c285371aIA2;
        this.l0 = c285371aIA;
    }

    public ARunnableS3S0110100_44_I1(VideoPreloadManagerAsync videoPreloadManagerAsync, long j, boolean z, int i) {
        this.$t = i;
        this.l0 = videoPreloadManagerAsync;
        this.j2 = j;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS3S0110100_44_I1 aRunnableS3S0110100_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS3S0110100_44_I1.l0;
        long j = aRunnableS3S0110100_44_I1.j2;
        boolean z = aRunnableS3S0110100_44_I1.z1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.tryToClearAndGetCachesByUsedTime$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJIIZ(j, z);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.tryToClearAndGetCachesByUsedTime$1L");
    }

    public static final void run$1(ARunnableS3S0110100_44_I1 aRunnableS3S0110100_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS3S0110100_44_I1.l0;
        long j = aRunnableS3S0110100_44_I1.j2;
        boolean z = aRunnableS3S0110100_44_I1.z1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.tryToClearAndGetCachesByUsedTime$2L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS3S0110100_44_I1(videoPreloadManagerAsync, j, z, 2));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.tryToClearAndGetCachesByUsedTime$2L");
    }

    public static final void run$2(ARunnableS3S0110100_44_I1 aRunnableS3S0110100_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS3S0110100_44_I1.l0;
        long j = aRunnableS3S0110100_44_I1.j2;
        boolean z = aRunnableS3S0110100_44_I1.z1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.tryToClearAndGetCachesByUsedTime$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJIIZ(j, z);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.tryToClearAndGetCachesByUsedTime$2L$1L");
    }

    public static final void run$3(ARunnableS3S0110100_44_I1 aRunnableS3S0110100_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ComposeExposureFrequencyHelper@12b8.timerFlushRunnable$1");
        try {
            C285371aIA c285371aIA = (C285371aIA) aRunnableS3S0110100_44_I1.l0;
            T t = c285371aIA.LIZJ;
            if (t != 0) {
                c285371aIA.LIZIZ.invoke(t);
            }
            aRunnableS3S0110100_44_I1.j2 = System.currentTimeMillis();
            aRunnableS3S0110100_44_I1.z1 = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ComposeExposureFrequencyHelper@12b8.timerFlushRunnable$1");
        }
        02xm.LIZIZ("ComposeExposureFrequencyHelper@12b8.timerFlushRunnable$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
