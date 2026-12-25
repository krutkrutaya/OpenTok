package X;

import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.network.NetworkHelper$request$1", f = "NetworkHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113110a7z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 064S<BaseResponse<Object>> LL;
    public final /* synthetic */ DispersionInfo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 073W<BaseResponse<Object>> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function1<Boolean, Pair<064S<BaseResponse<Object>>, String>> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113110a7z(064S<BaseResponse<Object>> r2, DispersionInfo dispersionInfo, String str, 073W<BaseResponse<Object>> r5, int i, String str2, boolean z, Function1<? super Boolean, ? extends Pair<? extends 064S<BaseResponse<Object>>, String>> function1, 03z4<? super C113110a7z> r10) {
        super(2, r10);
        this.LL = r2;
        this.LLJJIJI = dispersionInfo;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C113110a7z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NetworkHelper@106c.request$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        064S<BaseResponse<Object>> r0 = this.LL;
        if (r0 != null) {
            final DispersionInfo dispersionInfo = this.LLJJIJI;
            final String str = this.LLJJIJIIJIL;
            final 073W<BaseResponse<Object>> r5 = this.LLJJIJIL;
            final int i = this.LLJJJ;
            final String str2 = this.LLJJJIL;
            final boolean z = this.LLJJJJ;
            final Function1<Boolean, Pair<064S<BaseResponse<Object>>, String>> function1 = this.LLJJJJJIL;
            r0.enqueue(new 073W<BaseResponse<Object>>() { // from class: X.0a7y
                public final void onFailure(064S<BaseResponse<Object>> r6, Throwable th) {
                    r5.onFailure(r6, th);
                    0TI1.LJ(i, C0a80.LIZ(th), str2, th.getMessage(), z);
                }

                public final void onResponse(064S<BaseResponse<Object>> r10, 06GO<BaseResponse<Object>> r11) {
                    DispersionInfo dispersionInfo2 = dispersionInfo;
                    if (dispersionInfo2 != null && C113070a7v.LIZ(dispersionInfo2) && ((BaseResponse) r11.LIZIZ).getCode() == 1604) {
                        0TI1.LIZIZ(dispersionInfo.dispersionPath, str);
                        040a r3 = 040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C113090a7x(dispersionInfo, str, i, function1, r5, null), 3);
                        if (!0TI1.LIZLLL().containsKey(str)) {
                            0TI1.LIZLLL().put(str, new ConcurrentHashMap());
                        }
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0TI1.LIZLLL().get(str);
                        if (concurrentHashMap != null) {
                            concurrentHashMap.put(Integer.valueOf(dispersionInfo.dispersionPath), r3);
                        }
                    } else {
                        r5.onResponse(r10, r11);
                    }
                    0TI1.LJ(i, ((BaseResponse) r11.LIZIZ).getCode(), str2, ((BaseResponse) r11.LIZIZ).getMessage(), z);
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NetworkHelper@106c.request$1");
        return unit;
    }
}
