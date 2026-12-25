package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KRN extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1KV4 LL;
    public final /* synthetic */ 1FP8 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KRN(C1KV4 c1kv4, 1FP8 r3, long j) {
        super(0);
        this.LL = c1kv4;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        int i = C1KRS.LIZ[this.LL.ordinal()];
        if (i == 1) {
            this.LLJJIJI.b(this.LLJJIJIIJIL);
        } else if (i == 2) {
            this.LLJJIJI.m(this.LLJJIJIIJIL);
        } else if (i == 3 || i == 4) {
            1FP8 r2 = this.LLJJIJI;
            String.valueOf(this.LLJJIJIIJIL);
            r2.getClass();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on timeOut of type:");
            sbLIZ.append(this.LL);
            sbLIZ.append(", and uid is ");
            sbLIZ.append(this.LLJJIJIIJIL);
            0Pnz.LJII(6, 02y4.LIZIZ(sbLIZ), "RustCrossTimer");
        }
        return Unit.LIZ;
    }
}
