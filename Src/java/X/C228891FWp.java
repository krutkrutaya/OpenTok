package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeConfig;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228891FWp<CFG extends Serializable> {
    public CFG LIZ;
    public AIGCWorkflowNodeConfig LIZIZ = new AIGCWorkflowNodeConfig(false, false);

    public final void LIZ(Function0<? extends CFG> function0) {
        this.LIZ = (CFG) function0.invoke();
    }

    public final void LIZIZ() {
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = this.LIZIZ;
        boolean z = aIGCWorkflowNodeConfig.enableCancellingState;
        aIGCWorkflowNodeConfig.getClass();
        this.LIZIZ = new AIGCWorkflowNodeConfig(true, z);
    }
}
