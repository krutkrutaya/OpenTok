package com.ss.android.ugc.aweme.plugin;

import X.03M1;
import X.03MC;
import X.03S5;
import X.03z4;
import X.042Q;
import X.09uT;
import X.0Ul2;
import X.0aSY;
import X.0nOI;
import X.0nOJ;
import X.C1FPJ;
import X.C227051FPn;
import X.C227321FQo;
import X.C230521FbC;
import com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AIGCWorkflowEtPlugin implements IAIGCWorkflowPlugin {
    public final 0aSY LIZ = new 0aSY();

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final 0nOI getConfig() {
        return 0nOJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final 03MC getDispatcher() {
        return 03M1.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final Object handle(C1FPJ c1fpj, 03z4<? super Unit> r4) throws 09uT {
        Object objLJFF = this.LIZ.LJFF(c1fpj, (C227051FPn) r4);
        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final boolean isRegistered(C227321FQo c227321FQo) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final void onWorkflowTerminal(String str) {
        C230521FbC c230521FbC = this.LIZ.LIZ;
        ((ConcurrentHashMap) c230521FbC.LIZ).remove(str);
        03S5.LJJIII(((ConcurrentHashMap) c230521FbC.LIZ).keySet(), new 0Ul2(str), true);
    }
}
