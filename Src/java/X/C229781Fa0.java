package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;

/* renamed from: X.1Fa0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229781Fa0<OUT> implements InterfaceC227671FRx {
    public static final C229781Fa0<OUT> LIZ = new C229781Fa0<>();

    @Override // X.InterfaceC227671FRx
    public final Object LIZ(Object obj, 03z4 r7) {
        C229801Fa2 c229801Fa2 = (C229801Fa2) obj;
        C229811Fa3.INSTANCE.getClass();
        Integer numLJ = 07Hl.LJ(c229801Fa2.LIZ);
        C229821Fa4.INSTANCE.getClass();
        return C754102y9.LJIIJJI(new Pair("quota", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(numLJ)), new Pair("quota_remain", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(07Hl.LJ(c229801Fa2.LIZIZ))));
    }
}
