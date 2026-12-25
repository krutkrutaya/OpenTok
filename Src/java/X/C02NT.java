package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02NT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02NT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C00OG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02NT(C00OG c00og) {
        super(0);
        this.LL = c00og;
    }

    public final Object invoke() {
        C00OG c00og = this.LL;
        033M r4 = c00og.LJIIIIZZ;
        if (r4 != null) {
            040A.LIZLLL(r4, (CoroutineContext) null, 040F.UNDISPATCHED, new C695402og(c00og, null), 1);
        }
        this.LL.LJIILIIL();
        return Unit.LIZ;
    }
}
