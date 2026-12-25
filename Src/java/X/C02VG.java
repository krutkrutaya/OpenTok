package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02VG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02VG extends 02zD implements Function1<EnumC106700bv, C217900tr> {
    public final /* synthetic */ C02VJ LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02VG(C02VJ c02vj, long j) {
        super(1);
        this.LL = c02vj;
        this.LLJJIJI = j;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        Function1<C218500tx, C217900tr> function1;
        Function1<C218500tx, C217900tr> function12;
        EnumC106700bv enumC106700bv = (EnumC106700bv) obj;
        C02VJ c02vj = this.LL;
        long j = this.LLJJIJI;
        C105800bm c105800bm = c02vj.LLJZIJLIL.LIZ().LIZIZ;
        long j2 = 0;
        long j3 = (c105800bm == null || (function12 = c105800bm.LIZ) == null) ? 0L : ((C217900tr) function12.invoke(new C218500tx(j))).LIZ;
        C105800bm c105800bm2 = c02vj.LLL.LIZ().LIZIZ;
        long j4 = (c105800bm2 == null || (function1 = c105800bm2.LIZ) == null) ? 0L : ((C217900tr) function1.invoke(new C218500tx(j))).LIZ;
        int i = C106600bu.LIZ[enumC106700bv.ordinal()];
        if (i != 1) {
            if (i == 2) {
                j2 = j3;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                j2 = j4;
            }
        }
        return new C217900tr(j2);
    }
}
