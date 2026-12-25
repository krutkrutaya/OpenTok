package Y;

import X.02xm;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadTask;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS0S0101200_21_I1 implements Runnable {
    public final int $t;
    public int i1;
    public long j2;
    public long j3;
    public Object l0;

    public ARunnableS0S0101200_21_I1(MiniDramaTabPreloadTask miniDramaTabPreloadTask, long j, int i, long j2, int i2) {
        this.$t = i2;
        this.l0 = miniDramaTabPreloadTask;
        this.j2 = j;
        this.i1 = i;
        this.j3 = j2;
    }

    public static final void run$0(ARunnableS0S0101200_21_I1 aRunnableS0S0101200_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaTabPreloadTask@ba56.handleFetchAllSuccess$3");
        try {
            ((MiniDramaTabPreloadTask) aRunnableS0S0101200_21_I1.l0).LJJIFFI(aRunnableS0S0101200_21_I1.i1 + 1, aRunnableS0S0101200_21_I1.j2, aRunnableS0S0101200_21_I1.j3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaTabPreloadTask@ba56.handleFetchAllSuccess$3");
        }
        02xm.LIZIZ("MiniDramaTabPreloadTask@ba56.handleFetchAllSuccess$3");
    }

    public static final void run$1(ARunnableS0S0101200_21_I1 aRunnableS0S0101200_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaTabPreloadTask@ba56.runFetchThreeColumnAttempt$2");
        try {
            ((MiniDramaTabPreloadTask) aRunnableS0S0101200_21_I1.l0).LJJIFFI(aRunnableS0S0101200_21_I1.i1 + 1, aRunnableS0S0101200_21_I1.j2, aRunnableS0S0101200_21_I1.j3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaTabPreloadTask@ba56.runFetchThreeColumnAttempt$2");
        }
        02xm.LIZIZ("MiniDramaTabPreloadTask@ba56.runFetchThreeColumnAttempt$2");
    }

    public static final void run$2(ARunnableS0S0101200_21_I1 aRunnableS0S0101200_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaTabPreloadTask@ba56.runFetchFeedAttempt$1");
        try {
            ((MiniDramaTabPreloadTask) aRunnableS0S0101200_21_I1.l0).LJJIFFI(aRunnableS0S0101200_21_I1.i1 + 1, aRunnableS0S0101200_21_I1.j2, aRunnableS0S0101200_21_I1.j3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaTabPreloadTask@ba56.runFetchFeedAttempt$1");
        }
        02xm.LIZIZ("MiniDramaTabPreloadTask@ba56.runFetchFeedAttempt$1");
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
