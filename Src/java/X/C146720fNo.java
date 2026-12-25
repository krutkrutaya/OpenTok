package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146720fNo extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 00AG LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146720fNo(int i, int i2, 00AG r4, String str, Function0 function0) {
        super(2);
        this.LL = str;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = this.LL;
        00AG r3 = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        14pB.LJIIL(009i.LIZ(this.LLJJIJIL | 1), this.LLJJJ, (009b) obj, r3, str, function0);
        return Unit.LIZ;
    }
}
