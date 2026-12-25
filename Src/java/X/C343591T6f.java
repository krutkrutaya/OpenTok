package X;

import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1T6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343591T6f {
    public float LIZ;
    public long LIZIZ;
    public final float LIZJ;
    public long LIZLLL;

    public C343591T6f(float f) {
        this.LIZJ = f;
    }

    public static final long LIZ(List<? extends VideoSegment> list, float f) {
        if (06lM.LIZ(list)) {
            return 0L;
        }
        float fLIZLLL = 0.0f;
        for (VideoSegment videoSegment : list) {
            if (!videoSegment.isDeleted) {
                fLIZLLL += (videoSegment.LIZLLL() - videoSegment.LJII()) / (videoSegment.LJI() * f);
            }
        }
        return (long) fLIZLLL;
    }

    public static final Pair LIZIZ(float f, int i, long j, List list) {
        Iterator it = list.iterator();
        float f2 = 0.0f;
        int iLIZJ = 0;
        float f3 = 0.0f;
        while (it.hasNext()) {
            VideoSegment videoSegment = (VideoSegment) it.next();
            if (!videoSegment.isDeleted) {
                float f4 = j;
                if (f4 < f2) {
                    break;
                }
                float fLIZLLL = f2 + ((videoSegment.LIZLLL() - videoSegment.LJII()) / videoSegment.LJI());
                if (f4 >= fLIZLLL) {
                    iLIZJ += 05Bb.LIZJ((float) Math.ceil(r1 / f));
                } else {
                    float f5 = f4 - f2;
                    int i2 = (int) (f5 / f);
                    iLIZJ += i2;
                    f3 = ((f5 - (i2 * f)) / f) * i;
                }
                f2 = fLIZLLL;
            }
        }
        return new Pair(Integer.valueOf(iLIZJ), Float.valueOf(f3));
    }

    public final void LIZJ(long j) {
        long jMin = Math.min(this.LIZIZ, j);
        this.LIZIZ = jMin;
        this.LIZ = jMin / this.LIZJ;
    }

    public final void LIZLLL(float f, long j) {
        long jMin = Math.min(Math.min(this.LIZIZ, (long) (j / f)), this.LIZLLL);
        this.LIZIZ = jMin;
        this.LIZ = jMin / this.LIZJ;
    }
}
