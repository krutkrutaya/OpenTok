package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02N1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02N1 extends 02zD implements Function1<C0028000q, Unit> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ C00B6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02N1(033M r2, C00B6 c00b6) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c00b6;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(this.LL, (CoroutineContext) null, 040F.UNDISPATCHED, new C694402oW(this.LLJJIJI, (C0028000q) obj, null), 1);
        return Unit.LIZ;
    }
}
