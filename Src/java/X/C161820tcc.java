package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161820tcc extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ InterfaceC161880tci LL;
    public final /* synthetic */ 00AG LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161820tcc(InterfaceC161880tci interfaceC161880tci, 00AG r3, float f, int i) {
        super(2);
        this.LL = interfaceC161880tci;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        ((Number) obj2).intValue();
        C161770tcX.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (009b) obj, 009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
