package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ezg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140400ezg extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 00AG LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140400ezg(int i, int i2, 00AG r4, Function0 function0, boolean z) {
        super(2);
        this.LL = r4;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r3 = this.LL;
        boolean z = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        0PkY.LIZIZ(009i.LIZ(this.LLJJIJIL | 1), this.LLJJJ, (009b) obj, r3, function0, z);
        return Unit.LIZ;
    }
}
