package X;

import Y.ARunnableS50S0200000_21_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lW0 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C0lW1 LL;
    public final /* synthetic */ C0lW6 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lW0(C0lW1 c0lW1, C0lW6 c0lW6, boolean z) {
        super(0);
        this.LL = c0lW1;
        this.LLJJIJI = c0lW6;
        this.LLJJIJIIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        this.LL.LIZIZ.add(this.LLJJIJI);
        if (this.LLJJIJIIJIL) {
            C0lW1 c0lW1 = this.LL;
            00fM.LJJLJ(c0lW1.LIZJ, new ARunnableS50S0200000_21_I1(c0lW1, this.LLJJIJI, 46));
        }
        C0lW1 c0lW12 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addConsumer size=");
        sbLIZ.append(this.LL.LIZIZ.size());
        sbLIZ.append(" consumer=");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        c0lW12.getClass();
        return Unit.LIZ;
    }
}
