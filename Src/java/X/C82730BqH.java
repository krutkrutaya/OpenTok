package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0BqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82730BqH<T> implements 03gM<T> {
    public final 03gM<T> LL;
    public final Function1<T, Object> LLJJIJI;
    public final Function2<Object, Object, Boolean> LLJJIJIIJIL;

    public C82730BqH(03gM r2, Function2 function2) {
        C85230BuJ c85230BuJ = C85220BuI.LIZ;
        this.LL = r2;
        this.LLJJIJI = c85230BuJ;
        this.LLJJIJIIJIL = function2;
    }

    public final Object collect(03gY<? super T> r4, 03z4<? super Unit> r5) {
        03KJ r2 = new 03KJ();
        r2.element = 06cN.LIZ;
        Object objCollect = this.LL.collect(new 0EyY(this, r2, r4), r5);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }
}
