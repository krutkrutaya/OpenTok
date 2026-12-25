package X;

import java.util.Collections;
import java.util.Set;

/* renamed from: X.0LYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88150LYc implements InterfaceC88140LYb {
    public final Set<1B5u> LIZ = Collections.singleton(1B4m.ON_DATA_INIT);
    public final Set<039i<? extends InterfaceC88140LYb>> LIZIZ = Collections.singleton(02zz.LIZ(1B4k.class));

    @Override // X.InterfaceC88140LYb
    public final void destroy() {
    }

    @Override // X.InterfaceC88140LYb
    public final 1B5H<?> executeDependencyReady(1B5B r3) {
        0BMC r1;
        0BIR r0 = r3.LIZJ;
        03GF r12 = r0 != null ? r0.LJIL() : null;
        if ((r12 instanceof 0BMC) && (r1 = (0BMC) r12) != null) {
            r1.load();
        }
        return new 1B54(0dem.SUCCESS);
    }

    @Override // X.InterfaceC88140LYb
    public final 1B5H<?> executeImmediate(1B5B r2) {
        return 1B5N.LIZ;
    }

    @Override // X.InterfaceC88140LYb
    public final Set<039i<? extends InterfaceC88140LYb>> getDependencies() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC88140LYb
    public final Set<1B5u> getLifecycleStages() {
        return this.LIZ;
    }

    @Override // X.InterfaceC88140LYb
    public final int getPriority() {
        return 10;
    }
}
