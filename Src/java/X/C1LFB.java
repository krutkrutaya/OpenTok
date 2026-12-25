package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LFB extends C02zD implements Function1<C1LF1, Unit> {
    public final /* synthetic */ AbstractC241361LEy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LFB(AbstractC241361LEy abstractC241361LEy) {
        super(1);
        this.LL = abstractC241361LEy;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1LF1 c1lf1) {
        C1LF1 c1lf12 = c1lf1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestExpandShortTouch callback -> notifyFEForceShrink: id=");
        sbLIZ.append(c1lf12.LIZ);
        06Q7.LJ("matao-short", 02y4.LIZIZ(sbLIZ));
        this.LL.LJIIJ(c1lf12);
        return Unit.LIZ;
    }
}
