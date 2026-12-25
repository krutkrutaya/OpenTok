package X;

import android.os.Debug;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* renamed from: X.0r9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209440r9g {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;

    public final long LIZ() {
        long j = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.blocking-gc-count"));
        long j2 = j - this.LIZJ;
        this.LIZJ = j;
        if (04YT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("blockingGcCount:");
            sbLIZ.append(this.LIZJ);
            04aa.LIZ("APM-Memory", 02y4.LIZIZ(sbLIZ));
        }
        return j2;
    }

    public final long LIZIZ() {
        long j = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.blocking-gc-time"));
        long j2 = j - this.LIZLLL;
        this.LIZLLL = j;
        if (04YT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("blockingGcTime:");
            sbLIZ.append(this.LIZLLL);
            04aa.LIZ("APM-Memory", 02y4.LIZIZ(sbLIZ));
        }
        return j2;
    }

    public final long LIZJ() {
        long j = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.gc-count"));
        long j2 = j - this.LIZ;
        this.LIZ = j;
        if (04YT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gcCount:");
            sbLIZ.append(j);
            04aa.LIZ("APM-Memory", 02y4.LIZIZ(sbLIZ));
        }
        return j2;
    }

    public final long LIZLLL() {
        long j = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.gc-time"));
        long j2 = j - this.LIZIZ;
        this.LIZIZ = j;
        if (04YT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gcTime:");
            sbLIZ.append(this.LIZIZ);
            04aa.LIZ("APM-Memory", 02y4.LIZIZ(sbLIZ));
        }
        return j2;
    }
}
