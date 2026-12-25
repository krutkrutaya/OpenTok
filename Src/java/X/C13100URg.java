package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0URg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13100URg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TkR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13100URg(C0TkR c0TkR) {
        super(0);
        this.LL = c0TkR;
    }

    public final Object invoke() {
        InterfaceC31050UzH interfaceC31050UzH;
        C18050UeJ c18050UeJLIZIZ;
        C0TkR c0TkR = this.LL;
        InterfaceC31050UzH interfaceC31050UzH2 = c0TkR.LIZLLL;
        if (0H9X.LIZIZ(interfaceC31050UzH2 != null ? Boolean.valueOf(interfaceC31050UzH2.isRunning()) : null) && (interfaceC31050UzH = c0TkR.LIZLLL) != null) {
            long jJh = interfaceC31050UzH.jh();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("guideInterruptedAndSaveState getCurrentPlayTime() = ");
            sbLIZ.append(jJh);
            06Q7.LIZIZ("AgreeApplyGuideHelper", 02y4.LIZIZ(sbLIZ));
            InterfaceC31050UzH interfaceC31050UzH3 = c0TkR.LIZLLL;
            c0TkR.LJ = (interfaceC31050UzH3 == null || (c18050UeJLIZIZ = interfaceC31050UzH3.LIZIZ()) == null) ? null : new C18050UeJ(c18050UeJLIZIZ.LIZ, c18050UeJLIZIZ.LIZIZ, jJh, c18050UeJLIZIZ.LIZLLL, c18050UeJLIZIZ.LJ, c18050UeJLIZIZ.LJFF, c18050UeJLIZIZ.LJI, 128);
        }
        InterfaceC31050UzH interfaceC31050UzH4 = c0TkR.LIZLLL;
        if (interfaceC31050UzH4 != null) {
            interfaceC31050UzH4.cancel();
        }
        c0TkR.LIZLLL = null;
        return Unit.LIZ;
    }
}
