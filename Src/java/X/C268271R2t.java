package X;

import java.io.Serializable;

/* renamed from: X.1R2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268271R2t implements Serializable {
    public static final int $stable = 0;
    public final int iframeInjectFailTimes;
    public final long iframePrepareFailedScriptDuration;
    public final long iframeScriptFailedLoadDuration;
    public final long iframeSecurityFailedDecisionDuration;
    public final long iframeTotalFailedDuration;
    public final long iframeTtnetFailedRequestDuration;

    public C268271R2t(int i, long j, long j2, long j3, long j4, long j5) {
        this.iframeInjectFailTimes = i;
        this.iframeTotalFailedDuration = j;
        this.iframeTtnetFailedRequestDuration = j2;
        this.iframeSecurityFailedDecisionDuration = j3;
        this.iframeScriptFailedLoadDuration = j4;
        this.iframePrepareFailedScriptDuration = j5;
    }
}
