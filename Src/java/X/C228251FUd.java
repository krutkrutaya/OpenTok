package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeConfig;
import java.io.Serializable;

/* renamed from: X.1FUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228251FUd extends 02zD implements 038Y<String, Serializable, AIGCWorkflowNodeConfig, C227631FRt<?, ?, ?, ?>> {
    public C228251FUd() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable c228261FUe = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(c228261FUe instanceof C228261FUe) || c228261FUe == null) {
            c228261FUe = new C228261FUe();
        }
        return new C227631FRt(str, c228261FUe, aIGCWorkflowNodeConfig, new C1FXJ());
    }
}
