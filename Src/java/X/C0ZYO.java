package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbaglist.SparkLiteController$preDecode$1$1", f = "SparkLiteController.kt", l = {174, 174}, m = "invokeSuspend")
/* renamed from: X.0ZYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0BIR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZYO(0BIR r2, 03z4<? super C0ZYO> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZYO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SparkLiteController@22f9.preDecode$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            0BIR r2 = this.LLJJIJI;
            this.LL = 1;
            obj = 0QiQ.LIZ(r2, (Boolean) null, 4);
            if (obj == objLJFF) {
                02xm.LIZIZ("SparkLiteController@22f9.preDecode$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SparkLiteController@22f9.preDecode$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        this.LL = 2;
        obj = ((06Yv) obj).LJJIJIL(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("SparkLiteController@22f9.preDecode$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SparkLiteController@22f9.preDecode$1$1");
        return unit2;
    }
}
