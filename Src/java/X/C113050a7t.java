package X;

import com.bytedance.android.livesdk.model.message.DelayParam;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.network.NetworkHelper$requestBR$job$1", f = "NetworkHelper.kt", l = {67, 69}, m = "invokeSuspend")
/* renamed from: X.0a7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113050a7t<T> extends 03z8 implements Function2<033M, 03z4<? super BaseResponse<T>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DispersionInfo LLJJIJIIJIL;
    public final /* synthetic */ Function2<Boolean, 03z4<? super Pair<BaseResponse<T>, String>>, Object> LLJJIJIL;
    public final /* synthetic */ BaseResponse<T> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function1<Exception, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113050a7t(DispersionInfo dispersionInfo, Function2<? super Boolean, ? super 03z4<? super Pair<BaseResponse<T>, String>>, ? extends Object> function2, BaseResponse<T> baseResponse, String str, Function1<? super Exception, Unit> function1, 03z4<? super C113050a7t> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = dispersionInfo;
        this.LLJJIJIL = function2;
        this.LLJJJ = baseResponse;
        this.LLJJJIL = str;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C113050a7t c113050a7t = new C113050a7t(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c113050a7t.LLJJIJI = obj;
        return c113050a7t;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse<T> baseResponse;
        033M r2;
        02xm.LIZ("NetworkHelper@106c.requestBR$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            Function1<Exception, Unit> function1 = this.LLJJJJ;
            if (function1 != null) {
                function1.invoke(e);
            }
            baseResponse = this.LLJJJ;
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            DelayParam delayParam = this.LLJJIJIIJIL.delayParam;
            long jLIZIZ = delayParam != null ? C113070a7v.LIZIZ(delayParam) : 0L;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(jLIZIZ, this) == objLJFF) {
                02xm.LIZIZ("NetworkHelper@106c.requestBR$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                baseResponse = (BaseResponse) ((Pair) obj).getFirst();
                0TI1.LJ(this.LLJJIJIIJIL.dispersionPath, baseResponse.getCode(), this.LLJJJIL, baseResponse.getMessage(), true);
                02xm.LIZIZ("NetworkHelper@106c.requestBR$job$1");
                return baseResponse;
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!03SW.LJI(r2)) {
            baseResponse = this.LLJJJ;
            0TI1.LJ(this.LLJJIJIIJIL.dispersionPath, baseResponse.getCode(), this.LLJJJIL, baseResponse.getMessage(), true);
            02xm.LIZIZ("NetworkHelper@106c.requestBR$job$1");
            return baseResponse;
        }
        Function2<Boolean, 03z4<? super Pair<BaseResponse<T>, String>>, Object> function2 = this.LLJJIJIL;
        this.LLJJIJI = null;
        this.LL = 2;
        obj = function2.invoke(true, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("NetworkHelper@106c.requestBR$job$1");
            return objLJFF;
        }
        baseResponse = (BaseResponse) ((Pair) obj).getFirst();
        0TI1.LJ(this.LLJJIJIIJIL.dispersionPath, baseResponse.getCode(), this.LLJJJIL, baseResponse.getMessage(), true);
        02xm.LIZIZ("NetworkHelper@106c.requestBR$job$1");
        return baseResponse;
    }
}
