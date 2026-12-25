package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C583802Sc extends 02zD implements Function1<C01JK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C583802Sc(String str, Function0<Unit> function0) {
        super(1);
        this.LL = str;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        C01JK c01jk = (C01JK) obj;
        C01JE.LJI(c01jk, this.LL);
        C01JE.LJFF(c01jk, null, new C02ST(this.LLJJIJI));
        return Unit.LIZ;
    }
}
