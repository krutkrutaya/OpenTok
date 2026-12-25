package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1535113qK extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0CTG LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1535113qK(05Kr r2, int i, int i2, 0CTG r5) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            if (!C1535013qJ.LIZIZ) {
                C1535013qJ c1535013qJ = C1535013qJ.LIZ;
                int i = this.LLJJIJI;
                int i2 = this.LLJJIJIIJIL;
                c1535013qJ.getClass();
                C1535013qJ.LIZ(i, i2, 1);
            }
            this.LLJJIJIL.LIZ();
        }
        return Unit.LIZ;
    }
}
