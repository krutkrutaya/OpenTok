package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS148S0101000_39_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinepush.trigger.Strategy2Trigger$onBackground$4", f = "Strategy2Trigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242941Q3i extends 03z8 implements Function2<Integer, 03z4<? super Unit>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242941Q3i(int i, long j, String str, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        String str = this.LLJJIJI;
        C242941Q3i c242941Q3i = new C242941Q3i(this.LLJJIJIL, this.LLJJIJIIJIL, str, r9);
        c242941Q3i.LL = ((Number) obj).intValue();
        return c242941Q3i;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Strategy2Trigger@70f5.onBackground$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        C242871Q3b c242871Q3b = C242871Q3b.LIZ;
        AbstractC242921Q3g abstractC242921Q3gLIZ = C242871Q3b.LIZ(2, i);
        if (abstractC242921Q3gLIZ instanceof C242931Q3h) {
            C1Q2Q c1q2q = C1Q2Q.LIZ;
            C242981Q3m.LIZ.getClass();
            long j = C242981Q3m.LIZ().pushDelayMs;
            if (j < 0) {
                j = 0;
            }
            String str = this.LLJJIJI;
            c1q2q.getClass();
            C1Q2Q.LIZIZ(2, j, str);
            C243101Q3y.LIZIZ.LJIIL(new C243001Q3o(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
        } else {
            if (!(abstractC242921Q3gLIZ instanceof C242901Q3e)) {
                throw new C422309uT();
            }
            C243101Q3y.LIZIZ.LJIIL(new AwS148S0101000_39_I1(abstractC242921Q3gLIZ, i, 5));
            07Co r0 = C1Q3Z.LIZ;
            C1Q3Z.LIZIZ(((C242901Q3e) abstractC242921Q3gLIZ).LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Strategy2Trigger@70f5.onBackground$4");
        return unit;
    }
}
