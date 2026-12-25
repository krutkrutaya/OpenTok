package X;

import com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskBody;
import com.ss.android.ugc.aweme.aigc.graph.net.StyleConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig;

@InterfaceC230911Fbp(artifacts = {C230211Fah.class, C229951FaH.class, C229551FZd.class, C230221Fai.class, C229761FZy.class, C229741FZw.class, C229901FaC.class, C229911FaD.class, C229681FZq.class, C229851Fa7.class})
@InterfaceC230921Fbq(artifacts = {C229751FZx.class, C229651FZn.class})
/* renamed from: X.1FZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FZQ extends C1FZO {
    public final String LJ = "TemplateCreationServerNode";

    @Override // X.C1FZO
    public final CreateTaskBody LJII(AIGCWorkflowServerConfig aIGCWorkflowServerConfig, CreateTaskBody createTaskBody) {
        03FD r7 = 03FD.INSTANCE;
        StyleConfig styleConfig = createTaskBody.styleConfig;
        if (styleConfig == null || styleConfig.styleId == 0) {
            styleConfig = null;
        }
        return CreateTaskBody.LIZ(createTaskBody, null, r7, null, styleConfig, null, 183);
    }

    @Override // X.InterfaceC227651FRv
    public final String getNodeName() {
        return this.LJ;
    }
}
