package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GYO extends 02zD implements Function1<C01JK, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GYO(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        C01JK c01jk = (C01JK) obj;
        if (06Yh.LIZJ() && ((Boolean) C1GYR.LIZ.getValue()).booleanValue()) {
            C01JE.LJI(c01jk, this.LL);
            C01JE.LJIIIIZZ(0, c01jk);
        }
        return Unit.LIZ;
    }
}
