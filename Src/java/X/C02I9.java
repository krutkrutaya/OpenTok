package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.02I9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02I9<S> extends 02zD implements Function1<S, C218500tx> {
    public final /* synthetic */ C02IA<S> LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02I9(C02IA<S> c02ia, long j) {
        super(1);
        this.LL = c02ia;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        long j;
        if (Intrinsics.LJI(obj, this.LL.LLJLLL.LIZ())) {
            C02IA<S> c02ia = this.LL;
            j = this.LLJJIJI;
            if (!C218500tx.LIZIZ(c02ia.LLJZ, C0216007w.LIZ)) {
                j = c02ia.LLJZ;
            }
        } else {
            C009L<C218500tx> c009lLIZLLL = this.LL.LLJLLL.LJ.LIZLLL(obj);
            j = c009lLIZLLL != null ? c009lLIZLLL.getValue().LIZ : 0L;
        }
        return new C218500tx(j);
    }
}
