package Y;

import X.02xm;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS0S1201200_44_I1 implements Runnable {
    public final int $t;
    public int i3;
    public long j4;
    public long j5;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS0S1201200_44_I1(VideoPreloadManagerAsync videoPreloadManagerAsync, String str, long j, long j2, int i, byte[] bArr, int i2) {
        this.$t = i2;
        this.l1 = videoPreloadManagerAsync;
        this.s0 = str;
        this.j4 = j;
        this.j5 = j2;
        this.i3 = i;
        this.l2 = bArr;
    }

    public static final void run$0(ARunnableS0S1201200_44_I1 aRunnableS0S1201200_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS0S1201200_44_I1.l1;
        String str = aRunnableS0S1201200_44_I1.s0;
        long j = aRunnableS0S1201200_44_I1.j4;
        long j2 = aRunnableS0S1201200_44_I1.j5;
        int i = aRunnableS0S1201200_44_I1.i3;
        byte[] bArr = (byte[]) aRunnableS0S1201200_44_I1.l2;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.writeDataToFile$1L");
        videoPreloadManagerAsync.LJJZZIII().LJIIIIZZ(str, j, j2, i, bArr);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.writeDataToFile$1L");
    }

    public static final void run$1(ARunnableS0S1201200_44_I1 aRunnableS0S1201200_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS0S1201200_44_I1.l1;
        String str = aRunnableS0S1201200_44_I1.s0;
        long j = aRunnableS0S1201200_44_I1.j4;
        long j2 = aRunnableS0S1201200_44_I1.j5;
        int i = aRunnableS0S1201200_44_I1.i3;
        byte[] bArr = (byte[]) aRunnableS0S1201200_44_I1.l2;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.writeDataToFile$2L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS0S1201200_44_I1(videoPreloadManagerAsync, str, j, j2, i, bArr, 2));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.writeDataToFile$2L");
    }

    public static final void run$2(ARunnableS0S1201200_44_I1 aRunnableS0S1201200_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS0S1201200_44_I1.l1;
        String str = aRunnableS0S1201200_44_I1.s0;
        long j = aRunnableS0S1201200_44_I1.j4;
        long j2 = aRunnableS0S1201200_44_I1.j5;
        int i = aRunnableS0S1201200_44_I1.i3;
        byte[] bArr = (byte[]) aRunnableS0S1201200_44_I1.l2;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.writeDataToFile$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJIIIIZZ(str, j, j2, i, bArr);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.writeDataToFile$2L$1L");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
