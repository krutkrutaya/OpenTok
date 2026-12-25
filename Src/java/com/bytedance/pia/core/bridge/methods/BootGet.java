package com.bytedance.pia.core.bridge.methods;

import X.0CsQ;
import X.0Csd;
import X.0Csf;
import X.1EHi;
import X.1EIq;
import X.1EIw;
import X.1EJV;
import X.InterfaceC112480JXi;
import com.bytedance.pia.core.bridge.methods.BootGet;
import com.bytedance.pia.core.plugins.BootPlugin;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BootGet implements InterfaceC112480JXi<Void, Result> {
    public static final 0Csd<Void, Result> LIZ = new 0Csd<>("pia.internal.boot.get", 0Csf.All, new 0CsQ() { // from class: X.0JXs
        public final Object LIZ(Object obj) {
            return create();
        }

        public final Object create() {
            return new BootGet();
        }
    });

    @Override // X.InterfaceC112480JXi
    public final void LIZ(1EIq r4, Object obj, 1EIw r6, 1EJV r7) {
        try {
            BootPlugin bootPluginLJFF = r4.LIZIZ.LJFF("boot");
            if (bootPluginLJFF instanceof BootPlugin) {
                r6.accept(new Result(bootPluginLJFF.LIZJ));
                return;
            }
        } catch (Throwable th) {
            r7.accept(new 1EHi(th.toString()));
        }
        r7.accept(new 1EHi());
    }
}
