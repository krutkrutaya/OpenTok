package com.bytedance.frameworks.baselib.netx.partner;

import X.06GO;
import X.070w;
import X.071N;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NetworkPartner$BlockerProxy implements NetworkPartner.Blocker {
    public final NetworkPartner.Blocker LIZ;
    public final Function0<Boolean> LIZIZ;

    public NetworkPartner$BlockerProxy(NetworkPartner.Blocker blocker, Function0<Boolean> function0) {
        this.LIZ = blocker;
        this.LIZIZ = function0;
    }

    public final 06GO<?> LIZIZ(070w r2, 071N r3) {
        return this.LIZ.LIZIZ(r2, r3);
    }

    public final 06GO<?> LJI(070w r2, 071N r3) {
        return this.LIZ.LJI(r2, r3);
    }

    public final String LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    public final boolean enable() {
        return ((Boolean) this.LIZIZ.invoke()).booleanValue();
    }
}
