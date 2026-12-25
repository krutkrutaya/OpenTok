package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.ui.ClothoMonotonicCountdownKt$rememberClothoMonotonicRemainingSeconds$2$1", f = "ClothoMonotonicCountdown.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0Z3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86440Z3k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 01X7<Long> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Long> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86440Z3k(long j, 01X7<Long> r4, Function0<Long> function0, 03z4<? super C86440Z3k> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C86440Z3k(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLJII;
        02xm.LIZ("ClothoMonotonicCountdownKt@5f9f.rememberClothoMonotonicRemainingSeconds$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI <= 0) {
                this.LLJJIJIIJIL.setValue((Object) null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ClothoMonotonicCountdownKt@5f9f.rememberClothoMonotonicRemainingSeconds$2$1");
                return unit;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        do {
            long jLongValue = this.LLJJIJI - ((Number) this.LLJJIJIL.invoke()).longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            long j = (999 + jLongValue) / 1000;
            if (j < 0) {
                j = 0;
            }
            this.LLJJIJIIJIL.setValue(07Hl.LJFF(j));
            if (j <= 0) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ClothoMonotonicCountdownKt@5f9f.rememberClothoMonotonicRemainingSeconds$2$1");
                return unit2;
            }
            jLJII = 03K8.LJII(((jLongValue - 1) % 1000) + 1, 50L, 1000L);
            this.LL = 1;
        } while (03zw.LIZIZ(jLJII, this) != objLJFF);
        02xm.LIZIZ("ClothoMonotonicCountdownKt@5f9f.rememberClothoMonotonicRemainingSeconds$2$1");
        return objLJFF;
    }
}
