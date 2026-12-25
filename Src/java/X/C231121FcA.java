package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadMockConfig;
import zu4.m;

/* renamed from: X.1FcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231121FcA {
    public static final AIGCWorkflowDownloadMockConfig LIZ = new AIGCWorkflowDownloadMockConfig(false, EnumC229411FYp.DOWNLOAD_INVALID_RESPONSE.getUnifiedCode(), "mock_workflow_download_fail", 0, 0);

    public static final AIGCWorkflowDownloadMockConfig LIZ() {
        AIGCWorkflowDownloadMockConfig aIGCWorkflowDownloadMockConfig;
        try {
            aIGCWorkflowDownloadMockConfig = (AIGCWorkflowDownloadMockConfig) m.LJIIIZ().LJIJI(AIGCWorkflowDownloadMockConfig.class, LIZ, "aigc_workflow_download_mock_config", true);
            030D.constructor-impl(aIGCWorkflowDownloadMockConfig);
        } catch (Throwable th) {
            aIGCWorkflowDownloadMockConfig = new 030F(th);
            030D.constructor-impl(aIGCWorkflowDownloadMockConfig);
        }
        if (030D.isFailure-impl(aIGCWorkflowDownloadMockConfig)) {
            aIGCWorkflowDownloadMockConfig = null;
        }
        AIGCWorkflowDownloadMockConfig aIGCWorkflowDownloadMockConfig2 = aIGCWorkflowDownloadMockConfig;
        return aIGCWorkflowDownloadMockConfig2 == null ? LIZ : aIGCWorkflowDownloadMockConfig2;
    }
}
