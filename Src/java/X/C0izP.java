package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS421S0200000_19_I1;

/* renamed from: X.0iZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iZP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function2<Integer, String, Unit> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iZP(int i, int i2, AwS421S0200000_19_I1 awS421S0200000_19_I1) {
        super(0);
        this.LL = awS421S0200000_19_I1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke() {
        this.LL.invoke(Integer.valueOf((this.LLJJIJI * 2) + this.LLJJIJIIJIL), "play");
        return Unit.LIZ;
    }
}
