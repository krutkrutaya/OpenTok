package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153600tAq extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 00AG LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153600tAq(float f, float f2, int i, int i2, long j, 00AG r8) {
        super(2);
        this.LL = j;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = r8;
        this.LLJJIJIL = f2;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        long j = this.LL;
        float f = this.LLJJIJI;
        00AG r8 = this.LLJJIJIIJIL;
        C153580tAo.LIZIZ(f, this.LLJJIJIL, 009i.LIZ(this.LLJJJ | 1), this.LLJJJIL, j, (009b) obj, r8);
        return Unit.LIZ;
    }
}
