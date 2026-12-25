package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ppc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235641Ppc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C235661Ppe LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ InterfaceC235651Ppd LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C235451PpJ LLJJJ;
    public final /* synthetic */ Function1<C235531PpR, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235641Ppc(C235661Ppe c235661Ppe, AtomicBoolean atomicBoolean, InterfaceC235651Ppd interfaceC235651Ppd, long j, C235451PpJ c235451PpJ, C235511PpP c235511PpP) {
        super(0);
        this.LL = c235661Ppe;
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = interfaceC235651Ppd;
        this.LLJJIJIL = j;
        this.LLJJJ = c235451PpJ;
        this.LLJJJIL = c235511PpP;
    }

    public final Object invoke() {
        int i;
        int i2;
        if (!this.LL.LIZ) {
            this.LL.LIZ = true;
            boolean z = this.LLJJIJI.get();
            if (z) {
                i = 16;
                i2 = 2;
            } else {
                i = 3;
                i2 = 4;
            }
            try {
                InterfaceC235651Ppd interfaceC235651Ppd = this.LLJJIJIIJIL;
                if (interfaceC235651Ppd != null) {
                    long j = this.LLJJIJIL;
                    int i3 = this.LLJJJ.LIZ;
                    AtomicLong atomicLong = C235721Ppk.LJIILLIIL;
                    interfaceC235651Ppd.LIZ(new C235711Ppj(j, i3, false, C235491PpN.LIZIZ(), 0, i2, i, 144));
                }
            } catch (Exception unused) {
            }
            try {
                Function1<C235531PpR, Unit> function1 = this.LLJJJIL;
                if (function1 != null) {
                    function1.invoke(new C235531PpR(z ? 3 : 2, this.LLJJIJIL, i, 0, 114));
                }
            } catch (Exception unused2) {
            }
        }
        return Unit.LIZ;
    }
}
