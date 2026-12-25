package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C4X extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 057j LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C4X(04v1 r2, String str, long j, boolean z, 057j r7) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = r7;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Class<?> clsLIZ;
        Long l = (Long) 04uS.LIZ.remove(new 0Ixo(this.LL, this.LLJJIJI));
        if (l != null) {
            long jLongValue = l.longValue();
            if (04wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                057j r3 = this.LLJJJ;
                03e4 r0 = r3.LLJJJ;
                if (r0 != null) {
                    clsLIZ = r0.getClass();
                } else {
                    039i r02 = ((057e) r3).LL;
                    clsLIZ = r02 != null ? 03cf.LIZ(r02) : null;
                }
                0dXQ r4 = new 0dXQ(clsLIZ);
                boolean z = this.LLJJIJIL;
                ((04l9) r4).LIZ = j;
                ((04l9) r4).LIZIZ = z;
                04wI.LIZIZ(this.LL, r4);
            }
        }
        return Unit.LIZ;
    }
}
