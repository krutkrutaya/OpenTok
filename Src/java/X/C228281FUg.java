package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeConfig;
import java.io.Serializable;

/* renamed from: X.1FUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228281FUg extends 02zD implements 038Y<String, Serializable, AIGCWorkflowNodeConfig, C227631FRt<?, ?, ?, ?>> {
    public C228281FUg() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable c228291FUh = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(c228291FUh instanceof C228291FUh) || c228291FUh == null) {
            c228291FUh = new C228291FUh();
        }
        return new C227631FRt(str, c228291FUh, aIGCWorkflowNodeConfig, new C229441FYs());
    }
}
