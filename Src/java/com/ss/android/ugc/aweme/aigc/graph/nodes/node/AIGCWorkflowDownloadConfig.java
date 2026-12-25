package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.030D;
import X.030F;
import X.03EW;
import X.C128000fM;
import X.C1FZE;
import X.C1FZF;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowDownloadConfig implements Serializable {

    @03EW("download_concurrency")
    public final int downloadConcurrency;

    @03EW("download_dir")
    public final String downloadDir;

    @03EW("download_retry_count")
    public final int downloadRetryCount;

    @03EW("enable_progress_report")
    public final boolean enableProgressReport;

    @03EW("ignore_thumbnail_failure")
    public final boolean ignoreThumbnailFailure;

    @03EW("retry_policy")
    public final AIGCWorkflowDownloadRetryPolicy retryPolicy;

    @03EW("timeout_policy")
    public final AIGCWorkflowDownloadTimeoutPolicy timeoutPolicy;

    public AIGCWorkflowDownloadConfig() {
        this(null, 0, 0, false, false, null, null, 127, null);
    }

    public AIGCWorkflowDownloadConfig(String str, int i, int i2, boolean z, boolean z2, AIGCWorkflowDownloadRetryPolicy aIGCWorkflowDownloadRetryPolicy, AIGCWorkflowDownloadTimeoutPolicy aIGCWorkflowDownloadTimeoutPolicy) {
        this.downloadDir = str;
        this.downloadConcurrency = i;
        this.downloadRetryCount = i2;
        this.enableProgressReport = z;
        this.ignoreThumbnailFailure = z2;
        this.retryPolicy = aIGCWorkflowDownloadRetryPolicy;
        this.timeoutPolicy = aIGCWorkflowDownloadTimeoutPolicy;
    }

    public AIGCWorkflowDownloadConfig(String str, int i, int i2, boolean z, boolean z2, AIGCWorkflowDownloadRetryPolicy aIGCWorkflowDownloadRetryPolicy, AIGCWorkflowDownloadTimeoutPolicy aIGCWorkflowDownloadTimeoutPolicy, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        AIGCWorkflowDownloadTimeoutPolicy aIGCWorkflowDownloadTimeoutPolicy2;
        AIGCWorkflowDownloadRetryPolicy aIGCWorkflowDownloadRetryPolicy2;
        AIGCWorkflowDownloadTimeoutPolicy aIGCWorkflowDownloadTimeoutPolicy3 = aIGCWorkflowDownloadTimeoutPolicy;
        AIGCWorkflowDownloadRetryPolicy aIGCWorkflowDownloadRetryPolicy3 = aIGCWorkflowDownloadRetryPolicy;
        boolean z3 = z2;
        boolean z4 = z;
        int i4 = i;
        String str2 = (i3 & 1) != 0 ? null : str;
        i4 = (i3 & 2) != 0 ? 3 : i4;
        int i5 = (i3 & 4) == 0 ? i2 : 3;
        z4 = (i3 & 8) != 0 ? false : z4;
        z3 = (i3 & 16) != 0 ? false : z3;
        if ((i3 & 32) != 0) {
            AIGCWorkflowDownloadRetryPolicy aIGCWorkflowDownloadRetryPolicy4 = C1FZE.LIZ;
            try {
                aIGCWorkflowDownloadRetryPolicy2 = (AIGCWorkflowDownloadRetryPolicy) m.LJIIIZ().LJIJI(AIGCWorkflowDownloadRetryPolicy.class, C1FZE.LIZ, "aigc_workflow_download_retry_config", true);
                030D.constructor-impl(aIGCWorkflowDownloadRetryPolicy2);
            } catch (Throwable th) {
                aIGCWorkflowDownloadRetryPolicy2 = new 030F(th);
                030D.constructor-impl(aIGCWorkflowDownloadRetryPolicy2);
            }
            aIGCWorkflowDownloadRetryPolicy3 = 030D.isFailure-impl(aIGCWorkflowDownloadRetryPolicy2) ? null : aIGCWorkflowDownloadRetryPolicy2;
            if (aIGCWorkflowDownloadRetryPolicy3 == null) {
                aIGCWorkflowDownloadRetryPolicy3 = C1FZE.LIZ;
            }
        }
        if ((i3 & 64) != 0) {
            try {
                aIGCWorkflowDownloadTimeoutPolicy2 = (AIGCWorkflowDownloadTimeoutPolicy) m.LJIIIZ().LJIJI(AIGCWorkflowDownloadTimeoutPolicy.class, C1FZF.LIZ, "aigc_workflow_download_timeout_config", true);
                030D.constructor-impl(aIGCWorkflowDownloadTimeoutPolicy2);
            } catch (Throwable th2) {
                aIGCWorkflowDownloadTimeoutPolicy2 = new 030F(th2);
                030D.constructor-impl(aIGCWorkflowDownloadTimeoutPolicy2);
            }
            aIGCWorkflowDownloadTimeoutPolicy3 = 030D.isFailure-impl(aIGCWorkflowDownloadTimeoutPolicy2) ? null : aIGCWorkflowDownloadTimeoutPolicy2;
            if (aIGCWorkflowDownloadTimeoutPolicy3 == null) {
                aIGCWorkflowDownloadTimeoutPolicy3 = C1FZF.LIZ;
            }
        }
        this(str2, i4, i5, z4, z3, aIGCWorkflowDownloadRetryPolicy3, aIGCWorkflowDownloadTimeoutPolicy3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowDownloadConfig)) {
            return false;
        }
        AIGCWorkflowDownloadConfig aIGCWorkflowDownloadConfig = (AIGCWorkflowDownloadConfig) obj;
        return Intrinsics.LJI(this.downloadDir, aIGCWorkflowDownloadConfig.downloadDir) && this.downloadConcurrency == aIGCWorkflowDownloadConfig.downloadConcurrency && this.downloadRetryCount == aIGCWorkflowDownloadConfig.downloadRetryCount && this.enableProgressReport == aIGCWorkflowDownloadConfig.enableProgressReport && this.ignoreThumbnailFailure == aIGCWorkflowDownloadConfig.ignoreThumbnailFailure && Intrinsics.LJI(this.retryPolicy, aIGCWorkflowDownloadConfig.retryPolicy) && Intrinsics.LJI(this.timeoutPolicy, aIGCWorkflowDownloadConfig.timeoutPolicy);
    }

    public int hashCode() {
        String str = this.downloadDir;
        return ((((((((((((str == null ? 0 : str.hashCode()) * 31) + this.downloadConcurrency) * 31) + this.downloadRetryCount) * 31) + C128000fM.T2(this.enableProgressReport)) * 31) + C128000fM.T2(this.ignoreThumbnailFailure)) * 31) + this.retryPolicy.hashCode()) * 31) + this.timeoutPolicy.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowDownloadConfig(downloadDir=");
        sbLIZ.append(this.downloadDir);
        sbLIZ.append(", downloadConcurrency=");
        sbLIZ.append(this.downloadConcurrency);
        sbLIZ.append(", downloadRetryCount=");
        sbLIZ.append(this.downloadRetryCount);
        sbLIZ.append(", enableProgressReport=");
        sbLIZ.append(this.enableProgressReport);
        sbLIZ.append(", ignoreThumbnailFailure=");
        sbLIZ.append(this.ignoreThumbnailFailure);
        sbLIZ.append(", retryPolicy=");
        sbLIZ.append(this.retryPolicy);
        sbLIZ.append(", timeoutPolicy=");
        sbLIZ.append(this.timeoutPolicy);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
