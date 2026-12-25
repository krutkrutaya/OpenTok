package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiofflineeffect.workflow;

import X.03M1;
import X.03MC;
import X.03NK;
import X.03z4;
import X.042Q;
import X.0nOI;
import X.0nOJ;
import X.C1FAT;
import X.C1FPJ;
import X.C227321FQo;
import com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AiI2VWorkflowPlugin implements IAIGCWorkflowPlugin {
    public final 03NK LIZ = 03M1.LIZJ;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004f, code lost:
    
        if (r0 != null) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C1FPJ r26, X.03z4<? super kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiofflineeffect.workflow.AiI2VWorkflowPlugin.LIZ(X.1FPJ, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final 0nOI getConfig() {
        return 0nOJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final 03MC getDispatcher() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final Object handle(C1FPJ c1fpj, 03z4<? super Unit> r4) {
        Object objLIZ;
        return ((c1fpj.LIZIZ instanceof C1FAT) && (objLIZ = LIZ(c1fpj, r4)) == 042Q.LJFF()) ? objLIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final boolean isRegistered(C227321FQo c227321FQo) {
        AIGCWorkflowArchConfig aIGCWorkflowArchConfig;
        AIGCWorkflowConfig aIGCWorkflowConfig = c227321FQo.LIZIZ;
        return Intrinsics.LJI((aIGCWorkflowConfig == null || (aIGCWorkflowArchConfig = aIGCWorkflowConfig.archConfig) == null) ? null : aIGCWorkflowArchConfig.source, "effect_aigc");
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final void onWorkflowTerminal(String str) {
    }
}
