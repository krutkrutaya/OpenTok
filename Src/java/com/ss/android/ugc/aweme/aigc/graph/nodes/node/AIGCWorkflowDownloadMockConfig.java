package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.03EW;
import X.EnumC229411FYp;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowDownloadMockConfig implements Serializable {

    @03EW("enable")
    public final boolean enable;

    @03EW("error_code")
    public final int errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("fail_until_attempt")
    public final int failUntilAttempt;

    @03EW("mock_delay_ms")
    public final long mockDelayMs;

    public AIGCWorkflowDownloadMockConfig() {
        this(false, EnumC229411FYp.DOWNLOAD_INVALID_RESPONSE.getUnifiedCode(), "mock_workflow_download_fail", 0, 0L);
    }

    public AIGCWorkflowDownloadMockConfig(boolean z, int i, String str, int i2, long j) {
        this.enable = z;
        this.errorCode = i;
        this.errorMsg = str;
        this.failUntilAttempt = i2;
        this.mockDelayMs = j;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final int getErrorCode() {
        return this.errorCode;
    }

    public final String getErrorMsg() {
        return this.errorMsg;
    }

    public final int getFailUntilAttempt() {
        return this.failUntilAttempt;
    }

    public final long getMockDelayMs() {
        return this.mockDelayMs;
    }
}
