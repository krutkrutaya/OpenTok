package com.bytedance.otis.resource.psi.render;

import X.0NXK;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RenderSyncBreakdown {
    public static final RenderSyncBreakdown NONE = new RenderSyncBreakdown();
    public final int entryOwned;
    public final long fmCommandIssueNs;
    public final long fmDropped;
    public final long fmFrames;
    public final long fmSlowHandoffFrames;
    public final int fmState;
    public final long fmSwapNs;
    public final long fmSyncNs;
    public final long fmSyncQueueNs;
    public final long fmTimedFrames;
    public final int fmTimingFieldState;
    public final long fmTotalNs;
    public final int hookState;
    public final long mainCount;
    public final long mainGe16Count;
    public final long mainGe16Ns;
    public final long mainGe32Count;
    public final long mainGe4Count;
    public final long mainGe8Count;
    public final long mainNs;
    public final long otherCount;
    public final long otherNs;
    public final boolean readable;

    public RenderSyncBreakdown() {
        this.entryOwned = -1;
        this.mainGe32Count = -1L;
        this.mainGe16Count = -1L;
        this.mainGe8Count = -1L;
        this.mainGe4Count = -1L;
        this.mainNs = -1L;
        this.mainCount = -1L;
        this.otherNs = -1L;
        this.otherCount = -1L;
        this.mainGe16Ns = -1L;
        this.fmTotalNs = -1L;
        this.fmSwapNs = -1L;
        this.fmCommandIssueNs = -1L;
        this.fmSyncNs = -1L;
        this.fmDropped = -1L;
        this.fmFrames = -1L;
        this.fmSlowHandoffFrames = -1L;
        this.fmSyncQueueNs = -1L;
        this.fmTimedFrames = -1L;
    }

    public RenderSyncBreakdown(0NXK r14, 0NXK r15) {
        this.readable = true;
        this.hookState = r15.LIZ;
        long[] jArrLIZ = LIZ(r14.LIZIZ, 10, r15.LIZIZ);
        long[] jArr = r15.LIZIZ;
        this.entryOwned = jArr != null ? (int) jArr[9] : -1;
        this.mainCount = jArrLIZ[0];
        this.mainNs = jArrLIZ[1];
        this.mainGe4Count = jArrLIZ[2];
        this.mainGe8Count = jArrLIZ[3];
        this.mainGe16Count = jArrLIZ[4];
        this.mainGe32Count = jArrLIZ[5];
        this.mainGe16Ns = jArrLIZ[6];
        this.otherCount = jArrLIZ[7];
        this.otherNs = jArrLIZ[8];
        this.fmState = r15.LIZJ;
        this.fmTimingFieldState = r15.LIZLLL;
        long[] jArrLIZ2 = LIZ(r14.LJ, 9, r15.LJ);
        this.fmFrames = jArrLIZ2[0];
        this.fmDropped = jArrLIZ2[1];
        this.fmSyncNs = jArrLIZ2[2];
        this.fmCommandIssueNs = jArrLIZ2[3];
        this.fmSwapNs = jArrLIZ2[4];
        this.fmTotalNs = jArrLIZ2[5];
        this.fmTimedFrames = jArrLIZ2[6];
        this.fmSyncQueueNs = jArrLIZ2[7];
        this.fmSlowHandoffFrames = jArrLIZ2[8];
    }

    public static long[] LIZ(long[] jArr, int i, long[] jArr2) {
        long[] jArr3 = new long[i];
        int i2 = 0;
        while (i2 < i) {
            if (jArr2 == null || jArr2.length <= i2) {
                jArr3[i2] = -1;
            } else {
                long j = jArr2[i2] - ((jArr == null || jArr.length <= i2) ? 0L : jArr[i2]);
                jArr3[i2] = j >= 0 ? j : -1L;
            }
            i2++;
        }
        return jArr3;
    }

    public static RenderSyncBreakdown compute(0NXK r1, 0NXK r2) {
        return (r2.LIZ == 0 && r2.LIZJ == 0) ? NONE : new RenderSyncBreakdown(r1, r2);
    }

    public String toJsonFragment() {
        if (!this.readable) {
            return "";
        }
        StringBuilder sb = new StringBuilder(512);
        sb.append("\"rsHookState\":");
        sb.append(this.hookState);
        sb.append(",\"rsEntryOwned\":");
        sb.append(this.entryOwned);
        sb.append(",\"rsMainCount\":");
        sb.append(this.mainCount);
        sb.append(",\"rsMainNs\":");
        sb.append(this.mainNs);
        sb.append(",\"rsMainGe4Count\":");
        sb.append(this.mainGe4Count);
        sb.append(",\"rsMainGe8Count\":");
        sb.append(this.mainGe8Count);
        sb.append(",\"rsMainGe16Count\":");
        sb.append(this.mainGe16Count);
        sb.append(",\"rsMainGe32Count\":");
        sb.append(this.mainGe32Count);
        sb.append(",\"rsMainGe16Ns\":");
        sb.append(this.mainGe16Ns);
        sb.append(",\"rsOtherCount\":");
        sb.append(this.otherCount);
        sb.append(",\"rsOtherNs\":");
        sb.append(this.otherNs);
        sb.append(",\"fmState\":");
        sb.append(this.fmState);
        sb.append(",\"fmTimingFieldState\":");
        sb.append(this.fmTimingFieldState);
        sb.append(",\"fmFrames\":");
        sb.append(this.fmFrames);
        sb.append(",\"fmDropped\":");
        sb.append(this.fmDropped);
        sb.append(",\"fmSyncNs\":");
        sb.append(this.fmSyncNs);
        sb.append(",\"fmCommandIssueNs\":");
        sb.append(this.fmCommandIssueNs);
        sb.append(",\"fmSwapNs\":");
        sb.append(this.fmSwapNs);
        sb.append(",\"fmTotalNs\":");
        sb.append(this.fmTotalNs);
        sb.append(",\"fmTimedFrames\":");
        sb.append(this.fmTimedFrames);
        sb.append(",\"fmSyncQueueNs\":");
        sb.append(this.fmSyncQueueNs);
        sb.append(",\"fmSlowHandoffFrames\":");
        sb.append(this.fmSlowHandoffFrames);
        return sb.toString();
    }
}
