package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lW2 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C0lW1 LL;
    public final /* synthetic */ C0lW6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lW2(C0lW1 c0lW1, C0lW6 c0lW6) {
        super(0);
        this.LL = c0lW1;
        this.LLJJIJI = c0lW6;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LIZIZ.remove(this.LLJJIJI);
        C0lW1 c0lW1 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeConsumer size=");
        sbLIZ.append(this.LL.LIZIZ.size());
        sbLIZ.append(" consumer=");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        c0lW1.getClass();
        return Unit.LIZ;
    }
}
