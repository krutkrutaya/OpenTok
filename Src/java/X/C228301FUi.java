package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;

/* renamed from: X.1FUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228301FUi<OUT> implements InterfaceC227671FRx {
    public static final C228301FUi<OUT> LIZ = new C228301FUi<>();

    @Override // X.InterfaceC227671FRx
    public final Object LIZ(Object obj, 03z4 r6) {
        C229751FZx.INSTANCE.getClass();
        return C754002y8.LJ(new Pair("server_task_id", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(((0nDp) obj).LIZ)));
    }
}
