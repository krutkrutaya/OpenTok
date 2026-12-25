package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ezh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140410ezh extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 00AG LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140410ezh(int i, 00AG r3, String str) {
        super(2);
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r2 = this.LL;
        String str = this.LLJJIJI;
        0PkY.LIZLLL(009i.LIZ(this.LLJJIJIIJIL | 1), (009b) obj, r2, str);
        return Unit.LIZ;
    }
}
