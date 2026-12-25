package com.ss.android.ugc.gamora.recorder.sticker.aigc;

import X.1FR2;
import X.1FT7;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig;
import com.ss.android.ugc.aweme.aigc.graph.spi.IAIGCWorkflowNodeProvider;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EffectWorkflowNodeProvider implements IAIGCWorkflowNodeProvider {
    @Override // com.ss.android.ugc.aweme.aigc.graph.spi.IAIGCWorkflowNodeProvider
    public final List<1FR2> LIZ() {
        return Collections.singletonList(new 1FR2("AIGCWorkflowCameraServerNode", AIGCWorkflowServerConfig.class, new 1FT7()));
    }
}
