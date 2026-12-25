package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1Far, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230311Far<OUT> implements InterfaceC227671FRx {
    public static final C230311Far<OUT> LIZ = new C230311Far<>();

    @Override // X.InterfaceC227671FRx
    public final Object LIZ(Object obj, 03z4 r7) {
        0ykM r6 = (0ykM) obj;
        C229951FaH.INSTANCE.getClass();
        List list = r6.LIZ;
        C230321Fas.INSTANCE.getClass();
        return C754102y9.LJIIJJI(new Pair("uploaded_file_list", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(list)), new Pair("upload_duration", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(07Hl.LJFF(r6.LIZIZ))));
    }
}
