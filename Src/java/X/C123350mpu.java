package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123350mpu extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123350mpu(boolean z, Function0<Unit> function0) {
        super(2);
        this.LL = z;
        this.LLJJIJI = function0;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r9, Integer num) {
        009b r2 = r9;
        if ((num.intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else if (this.LL) {
            0swq.LIZLLL(0, 14, r2, (00AG) null, 0tBS.L1, (String) null, this.LLJJIJI, false);
        }
        return Unit.LIZ;
    }
}
