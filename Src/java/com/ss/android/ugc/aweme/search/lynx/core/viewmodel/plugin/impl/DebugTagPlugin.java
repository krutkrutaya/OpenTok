package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl;

import X.02y4;
import X.039i;
import X.03D8;
import X.03GF;
import X.0BIR;
import X.0BMC;
import X.0CCO;
import X.0LYb;
import X.0dem;
import X.C1B4V;
import X.C1B54;
import X.C1B5B;
import X.C1B5F;
import X.C1B5H;
import X.C1B5N;
import X.InterfaceC264001B5u;
import java.util.Collections;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DebugTagPlugin implements 0LYb {
    public static final int $stable = 8;
    public final Set<InterfaceC264001B5u> lifecycleStages = Collections.singleton(C1B4V.ON_LOAD_FINISH);

    public void destroy() {
    }

    public C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public C1B5H<?> executeImmediate(C1B5B c1b5b) {
        0BIR r0 = c1b5b.LIZJ;
        03GF r3 = r0 != null ? r0.LJIL() : null;
        0BMC r32 = r3 instanceof 0BMC ? (0BMC) r3 : null;
        0BIR r1 = c1b5b.LIZJ;
        if ((r1 != null ? r1.LJFF(C1B5F.class) : null) == C1B5F.PRE_LAYOUT) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("newArch");
            sbLIZ.append("-preLayout");
            0CCO.LJJIIJ(r32, 02y4.LIZIZ(sbLIZ));
        } else {
            0CCO.LJJIIJ(r32, "newArch");
        }
        return new C1B54(0dem.SUCCESS);
    }

    public Set<039i<? extends 0LYb>> getDependencies() {
        return 03D8.INSTANCE;
    }

    public Set<InterfaceC264001B5u> getLifecycleStages() {
        return this.lifecycleStages;
    }

    public int getPriority() {
        return 10;
    }
}
