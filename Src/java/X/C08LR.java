package X;

import com.ss.android.ugc.aweme.experiment.TimeWindow;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08LR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LR {
    public static final C08MB LIZ(TimeWindow timeWindow) {
        String str = timeWindow.type;
        if (Intrinsics.LJI(str, C08M4.TIME_WINDOW_DURATION.getType())) {
            Long l = timeWindow.size;
            final long jLongValue = l != null ? l.longValue() : 0L;
            return new C08MB(jLongValue) { // from class: X.08Mb
                public final long LIZ;

                {
                    this.LIZ = jLongValue * 1000;
                }

                @Override // X.C08MB
                public final long LIZ(long j) {
                    return j + this.LIZ;
                }

                @Override // X.C08MB
                public final boolean LIZIZ(long j) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    return jCurrentTimeMillis - this.LIZ <= j && j <= jCurrentTimeMillis;
                }
            };
        }
        if (!Intrinsics.LJI(str, C08M4.TIME_WINDOW_CALENDAR_DAY.getType())) {
            return null;
        }
        Long l2 = timeWindow.size;
        return new 0E5L(l2 != null ? l2.longValue() : 0L);
    }
}
