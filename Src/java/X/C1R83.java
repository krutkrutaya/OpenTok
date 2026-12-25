package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R83 extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R83(String str, long j, long j2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        if (this.LL.length() > 0) {
            05y0.LIZ.getClass();
            c69470AxJ.withParam(05y0.LIZJ, this.LL);
        }
        C1R86.LIZ.getClass();
        c69470AxJ.withParam(C1R86.LIZIZ, Long.valueOf(this.LLJJIJI));
        C1R85.LIZ.getClass();
        c69470AxJ.withParam(C1R85.LIZLLL, Long.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
