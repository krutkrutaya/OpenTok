package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GYP extends 02zD implements Function1<C01JK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GYP(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        C01JK c01jk = (C01JK) obj;
        if (06Yh.LIZJ() && ((Boolean) C1GYR.LIZ.getValue()).booleanValue()) {
            C01JE.LJI(c01jk, this.LL);
            String str = this.LLJJIJI;
            if (str != null) {
                C01JE.LJIIJ(c01jk, str);
            }
            C01JE.LJII(c01jk);
        }
        return Unit.LIZ;
    }
}
