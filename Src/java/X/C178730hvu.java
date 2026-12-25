package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178730hvu extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C178750hvw LL;
    public final /* synthetic */ C178740hvv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178730hvu(C178750hvw c178750hvw, C178740hvv c178740hvv) {
        super(1);
        this.LL = c178750hvw;
        this.LLJJIJI = c178740hvv;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C178710hvs(this.LLJJIJI, this.LL, null), 3);
        } else {
            this.LL.LIZJ.WH0(false);
        }
        return Unit.LIZ;
    }
}
