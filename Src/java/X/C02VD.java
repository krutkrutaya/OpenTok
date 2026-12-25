package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02VD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02VD extends 02zD implements Function1<EnumC106700bv, C218500tx> {
    public final /* synthetic */ C02VJ LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02VD(C02VJ c02vj, long j) {
        super(1);
        this.LL = c02vj;
        this.LLJJIJI = j;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        Function1<C218500tx, C218500tx> function1;
        Function1<C218500tx, C218500tx> function12;
        C02VJ c02vj = this.LL;
        long j = this.LLJJIJI;
        c02vj.getClass();
        int i = C106600bu.LIZ[((EnumC106700bv) obj).ordinal()];
        if (i != 1) {
            if (i == 2) {
                C106200bq c106200bq = c02vj.LLJZIJLIL.LIZ().LIZJ;
                if (c106200bq != null && (function1 = c106200bq.LIZIZ) != null) {
                    j = ((C218500tx) function1.invoke(new C218500tx(j))).LIZ;
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                C106200bq c106200bq2 = c02vj.LLL.LIZ().LIZJ;
                if (c106200bq2 != null && (function12 = c106200bq2.LIZIZ) != null) {
                    j = ((C218500tx) function12.invoke(new C218500tx(j))).LIZ;
                }
            }
        }
        return new C218500tx(j);
    }
}
