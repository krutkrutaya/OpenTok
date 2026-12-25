package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.iap.component.impl.PgcPaymentServiceImpl$fetchOrSingle$2", f = "PgcPaymentServiceImpl.kt", l = {307, 308}, m = "invokeSuspend")
/* renamed from: X.0bEE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160700bEE extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJIJIIJIL;
    public final /* synthetic */ 0kvc LLJJIJIL;
    public final /* synthetic */ 0kvd LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160700bEE(Function1<? super 03z4<Object>, ? extends Object> function1, 0kvc r3, 0kvd r4, 03z4<? super C160700bEE> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C160700bEE c160700bEE = new C160700bEE(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c160700bEE.LLJJIJI = obj;
        return c160700bEE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object obj2;
        02xm.LIZ("PgcPaymentServiceImpl@624d.fetchOrSingle$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            06kK r3 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C160690bED(this.LLJJIJIIJIL, null), 3);
            r0 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C160710bEF(this.LLJJIJIL, this.LLJJJ, null), 3);
            this.LLJJIJI = r0;
            this.LL = 1;
            obj = r3.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PgcPaymentServiceImpl@624d.fetchOrSingle$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                042g.LIZIZ(obj);
                02xm.LIZIZ("PgcPaymentServiceImpl@624d.fetchOrSingle$2");
                return obj2;
            }
            r0 = (06Yv) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = obj;
        this.LL = 2;
        if (r0.LJJIJIL(this) == objLJFF) {
            02xm.LIZIZ("PgcPaymentServiceImpl@624d.fetchOrSingle$2");
            return objLJFF;
        }
        obj2 = obj;
        02xm.LIZIZ("PgcPaymentServiceImpl@624d.fetchOrSingle$2");
        return obj2;
    }
}
