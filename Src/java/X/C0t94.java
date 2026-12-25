package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0t94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t94 extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 00AG LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t94(int i, int i2, 00AG r4, Function0 function0) {
        super(2);
        this.LL = function0;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        Function0<Unit> function0 = this.LL;
        00AG r2 = this.LLJJIJI;
        C153140t8w.LIZLLL(009i.LIZ(this.LLJJIJIIJIL | 1), this.LLJJIJIL, (009b) obj, r2, function0);
        return Unit.LIZ;
    }
}
