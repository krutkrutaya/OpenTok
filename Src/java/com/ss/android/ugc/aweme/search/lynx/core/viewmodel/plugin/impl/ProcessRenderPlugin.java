package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.impl;

import X.039i;
import X.03BU;
import X.03D8;
import X.03GF;
import X.0BIR;
import X.0BMC;
import X.0LYb;
import X.0dbl;
import X.0dem;
import X.C1B4V;
import X.C1B54;
import X.C1B5B;
import X.C1B5H;
import X.C1B5N;
import X.InterfaceC264001B5u;
import com.lynx.tasm.LynxView;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ProcessRenderPlugin implements 0LYb {
    public static final int $stable = 8;
    public boolean isRun;
    public final Set<039i<? extends 0LYb>> dependencies = 03D8.INSTANCE;
    public final Set<InterfaceC264001B5u> lifecycleStages = 03BU.LJLZ(new InterfaceC264001B5u[]{C1B4V.ON_LOAD_FINISH, 0dbl.LAYOUT_FINISH});

    public void destroy() {
    }

    public C1B5H<?> executeDependencyReady(C1B5B c1b5b) {
        return C1B5N.LIZ;
    }

    public C1B5H<?> executeImmediate(C1B5B c1b5b) {
        0BIR r0 = c1b5b.LIZJ;
        03GF r1 = r0 != null ? r0.LJIL() : null;
        LynxView lynxView = r1 instanceof 0BMC ? (LynxView) r1 : null;
        if (this.isRun) {
            return C1B5N.LIZ;
        }
        if (lynxView != null) {
            lynxView.processRender();
            lynxView.syncFlush();
        }
        this.isRun = true;
        return new C1B54(0dem.SUCCESS);
    }

    public Set<039i<? extends 0LYb>> getDependencies() {
        return this.dependencies;
    }

    public Set<InterfaceC264001B5u> getLifecycleStages() {
        return this.lifecycleStages;
    }

    public int getPriority() {
        return 10;
    }
}
