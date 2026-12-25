package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Zhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99820Zhu<T> extends 08GU<T> {
    public final 03gM<03gM<T>> LL;
    public final int LLJJIJI;

    public C99820Zhu(03gM<? extends 03gM<? extends T>> r1, int i, CoroutineContext coroutineContext, int i2, 048R r5) {
        super(coroutineContext, i2, r5);
        this.LL = r1;
        this.LLJJIJI = i;
    }

    public final String additionalToStringProps() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("concurrency=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object collectTo(08Iu<? super T> r6, 03z4<? super Unit> r7) {
        Object objCollect = this.LL.collect(new C99810Zht(r7.getContext().get(03LW.LLIIJLIL), 03ve.LIZ(this.LLJJIJI), r6, new 08LB(r6)), r7);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public final 08GU<T> create(CoroutineContext coroutineContext, int i, 048R r9) {
        return new C99820Zhu(this.LL, this.LLJJIJI, coroutineContext, i, r9);
    }

    public final 08B3<T> produceImpl(033M r8) {
        CoroutineContext coroutineContext = ((08GU) this).context;
        int i = ((08GU) this).capacity;
        Function2 collectToFun$kotlinx_coroutines_core = getCollectToFun$kotlinx_coroutines_core();
        048R r2 = 048R.SUSPEND;
        040F r3 = 040F.DEFAULT;
        08Ix r0 = new 08Ix(040M.LIZIZ(r8, coroutineContext), 08Bp.LIZ(i, r2, (Function1) null, 4));
        r3.invoke(collectToFun$kotlinx_coroutines_core, r0, r0);
        return r0;
    }
}
