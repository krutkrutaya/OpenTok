package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BB1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BB1(04v1 r2, String str, long j, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long l = (Long) 04uS.LIZ.remove(new 0Ixo(this.LL, this.LLJJIJI));
        if (l != null) {
            long jLongValue = l.longValue();
            if (04wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                C170420tqU c170420tqU = new C170420tqU(1);
                boolean z = this.LLJJIJIL;
                ((04l9) c170420tqU).LIZ = j;
                ((04l9) c170420tqU).LIZIZ = z;
                04wI.LIZIZ(this.LL, c170420tqU);
            }
        }
        return Unit.LIZ;
    }
}
