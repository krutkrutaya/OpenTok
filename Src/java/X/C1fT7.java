package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeConfig;
import java.io.Serializable;

/* renamed from: X.1FT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FT7 extends 02zD implements 038Y<String, Serializable, AIGCWorkflowNodeConfig, C227631FRt<?, ?, ?, ?>> {
    public C1FT7() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable aIGCWorkflowServerConfig = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(aIGCWorkflowServerConfig instanceof AIGCWorkflowServerConfig) || aIGCWorkflowServerConfig == null) {
            aIGCWorkflowServerConfig = new AIGCWorkflowServerConfig(false, false);
        }
        return new C227631FRt(str, aIGCWorkflowServerConfig, aIGCWorkflowNodeConfig, new C1FZP());
    }
}
