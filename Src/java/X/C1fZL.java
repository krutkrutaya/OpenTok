package X;

import com.ss.android.ugc.aweme.aigc.graph.net.GenerateCameraTaskResponse;
import com.ss.android.ugc.aweme.aigc.graph.net.LogPB;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1FZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FZL<OUT> implements InterfaceC227671FRx {
    public static final C1FZL<OUT> LIZ = new C1FZL<>();

    @Override // X.InterfaceC227671FRx
    public final Object LIZ(Object obj, 03z4 r8) {
        String imprId;
        GenerateCameraTaskResponse generateCameraTaskResponse = (GenerateCameraTaskResponse) obj;
        04ex r3 = new 04ex();
        C229751FZx.INSTANCE.getClass();
        String str = generateCameraTaskResponse.serverTaskId;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        r3.put("server_task_id", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(str));
        C229651FZn.INSTANCE.getClass();
        LogPB logPB = generateCameraTaskResponse.logPb;
        if (logPB != null && (imprId = logPB.getImprId()) != null) {
            str2 = imprId;
        }
        r3.put("log_id", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(str2));
        C229541FZc.INSTANCE.getClass();
        03FD r2 = generateCameraTaskResponse.remainQuotas;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        r3.put("server_remain_quotas", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(r2));
        Long l = generateCameraTaskResponse.transactionId;
        if (l != null) {
            long jLongValue = l.longValue();
            C229711FZt.INSTANCE.getClass();
            r3.put("transaction_id", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(07Hl.LJFF(jLongValue)));
        }
        return C754002y8.LIZIZ(r3);
    }
}
