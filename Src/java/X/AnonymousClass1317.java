package X;

import java.io.Serializable;

/* renamed from: X.1317, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AnonymousClass1317 implements Serializable {
    public static final int $stable = 8;
    public AnonymousClass1313 LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public String LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;

    public AnonymousClass1317(AnonymousClass1313 anonymousClass1313, boolean z, int i, String str, long j, long j2) {
        this.LL = anonymousClass1313;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
    }

    public final long getDuration() {
        long j = this.LLJJJIL - this.LLJJJ;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final long getDurationIntervalFromUserFlow(long j) {
        long j2 = this.LLJJJ - j;
        if (j2 < 0) {
            return 0L;
        }
        return j2;
    }

    public final long getEndElapsedMs() {
        return this.LLJJJJJIL;
    }

    public final long getEndTime() {
        return this.LLJJJIL;
    }

    public final int getErrorCode() {
        return this.LLJJIJIIJIL;
    }

    public final String getErrorReason() {
        return this.LLJJIJIL;
    }

    public AnonymousClass1313 getStage() {
        return this.LL;
    }

    public final long getStartElapsedMs() {
        return this.LLJJJJ;
    }

    public final long getStartTime() {
        return this.LLJJJ;
    }

    public final long getTotalDurationFromUserFlow(long j) {
        long j2 = this.LLJJJIL - j;
        if (j2 < 0) {
            return 0L;
        }
        return j2;
    }

    public final boolean isSuccess() {
        return this.LLJJIJI;
    }

    public final void setEndElapsedMs(long j) {
        this.LLJJJJJIL = j;
    }

    public final void setEndTime(long j) {
        this.LLJJJIL = j;
    }

    public final void setErrorCode(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setErrorReason(String str) {
        this.LLJJIJIL = str;
    }

    public void setStage(AnonymousClass1313 anonymousClass1313) {
        this.LL = anonymousClass1313;
    }

    public final void setStartElapsedMs(long j) {
        this.LLJJJJ = j;
    }

    public final void setStartTime(long j) {
        this.LLJJJ = j;
    }

    public final void setSuccess(boolean z) {
        this.LLJJIJI = z;
    }
}
