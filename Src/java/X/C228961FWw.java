package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeConfig;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpFaceDetectConfig;
import java.io.Serializable;

/* renamed from: X.1FWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228961FWw extends 02zD implements 038Y<String, Serializable, AIGCWorkflowNodeConfig, C227631FRt<?, ?, ?, ?>> {
    public C228961FWw() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable epFaceDetectConfig = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(epFaceDetectConfig instanceof EpFaceDetectConfig) || epFaceDetectConfig == null) {
            epFaceDetectConfig = new EpFaceDetectConfig(60000L);
        }
        return new C227631FRt(str, epFaceDetectConfig, aIGCWorkflowNodeConfig, new C1FX0());
    }
}
