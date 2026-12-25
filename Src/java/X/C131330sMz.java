package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131330sMz extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C128720sCy LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 00AG LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131330sMz(C128720sCy c128720sCy, Function0<Unit> function0, 00AG r4, int i) {
        super(2);
        this.LL = c128720sCy;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) throws Function1 {
        ((Number) obj2).intValue();
        C145480srM.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (009b) obj, 009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
