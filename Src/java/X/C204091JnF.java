package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204091JnF extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pf7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204091JnF(0Pf7 r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("off linkmic timeout scene=CO_HOST timestamp=");
        sbLIZ.append(System.currentTimeMillis());
        0TGS.LIZIZ("CoAudienceSeiSubscriber", 02y4.LIZIZ(sbLIZ));
        0Pf7 r1 = this.LL;
        r1.LJ = false;
        r1.LIZ.LLJJJ(C204101JnG.LIZJ);
        this.LL.LIZJ.invoke(Boolean.FALSE);
        return Unit.LIZ;
    }
}
