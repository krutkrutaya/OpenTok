package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267550xpz extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 00AG LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267550xpz(int i, int i2, 00AG r4, String str, Function0 function0, Function0 function02) {
        super(2);
        this.LL = str;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = r4;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = this.LL;
        Function0<Unit> function0 = this.LLJJIJI;
        Function0<Unit> function02 = this.LLJJIJIIJIL;
        00AG r3 = this.LLJJIJIL;
        14pB.LJIIIIZZ(009i.LIZ(this.LLJJJ | 1), this.LLJJJIL, (009b) obj, r3, str, function0, function02);
        return Unit.LIZ;
    }
}
