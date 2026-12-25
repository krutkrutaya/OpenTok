package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LF3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LF3 extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C241371LEz LL;
    public final /* synthetic */ Function1<C1LF1, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1LF3(C241371LEz c241371LEz, Function1<? super C1LF1, Unit> function1, String str) {
        super(1);
        this.LL = c241371LEz;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        int iIntValue = num.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Widget.requestExpandShortTouch onFrequencyControlled -> fail, id=");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(iIntValue);
        06Q7.LJ("matao-short", 02y4.LIZIZ(sbLIZ));
        Function1<C1LF1, Unit> function1 = this.LLJJIJI;
        C241371LEz c241371LEz = this.LL;
        function1.invoke(new C1LF1(c241371LEz.LIZ, c241371LEz.LIZLLL, c241371LEz.LIZJ, this.LLJJIJIIJIL, Boolean.FALSE, null, String.valueOf(iIntValue), this.LL.LIZIZ, 32));
        return Unit.LIZ;
    }
}
