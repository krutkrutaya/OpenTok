package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Cf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138521Cf1 {
    public final AtomicReference<InterfaceC138621CfB> LIZ;

    public C138521Cf1(C138591Cf8 c138591Cf8) {
        this.LIZ = new AtomicReference<>(c138591Cf8);
    }

    public final void LIZ(C138321Ceh c138321Ceh) {
        InterfaceC138621CfB andSet = this.LIZ.getAndSet(null);
        if (andSet != null) {
            andSet.LIZIZ(c138321Ceh);
        }
    }
}
