package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.amazon.AmazonLoginHandler$collectLoginEvent$$inlined$collect$1", f = "AmazonLoginHandler.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0wWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217320wWy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 033M LLJJIJI;
    public final /* synthetic */ 1QaF LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217320wWy(033M r2, 03z4 r3, 1QaF r4, long j, String str, String str2, int i) {
        super(2, r3);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C217320wWy(this.LLJJIJI, r11, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AmazonLoginHandler@ccef.collectLoginEvent$$inlined$collect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r0 = 07jk.LIZLLL(new C281620yUg(0cka.LIZ, 12), 0, 3);
            final 033M r7 = this.LLJJIJI;
            final 1QaF r8 = this.LLJJIJIIJIL;
            final long j = this.LLJJIJIL;
            final String str = this.LLJJJ;
            final String str2 = this.LLJJJIL;
            final int i2 = this.LLJJJJ;
            03gY r6 = new 03gY() { // from class: X.0wWx
                public final Object emit(T t, 03z4<? super Unit> r12) {
                    Object objLJI = 040A.LJI(r12, r7.getCoroutineContext(), new C217300wWw(t, null, r8, j, str, str2, i2));
                    return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r0.collect(r6, this) == objLJFF) {
                02xm.LIZIZ("AmazonLoginHandler@ccef.collectLoginEvent$$inlined$collect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AmazonLoginHandler@ccef.collectLoginEvent$$inlined$collect$1");
        return unit;
    }
}
