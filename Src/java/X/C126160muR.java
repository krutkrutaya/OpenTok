package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0muR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126160muR extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 0XuV LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 00AG LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126160muR(0XuV r2, boolean z, Function0<Unit> function0, 00AG r5, int i, int i2) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r9, Integer num) {
        num.intValue();
        0ssy.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9, 009i.LIZ(this.LLJJJ | 1), this.LLJJJIL);
        return Unit.LIZ;
    }
}
