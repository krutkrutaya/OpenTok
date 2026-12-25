package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243051LLl extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C242991LLf LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243051LLl(C242991LLf c242991LLf, boolean z, long j) {
        super(0);
        this.LL = c242991LLf;
        this.LLJJIJI = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C242991LLf c242991LLf = this.LL;
        c242991LLf.LJI = false;
        c242991LLf.LJ.invoke(Boolean.FALSE);
        this.LL.LJFF.invoke(Boolean.valueOf(!this.LLJJIJI));
        this.LL.LIZ(this.LLJJIJI);
        return Unit.LIZ;
    }
}
