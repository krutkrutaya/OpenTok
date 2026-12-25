package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateBundle;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.service.EcomGeneralSearchServiceImpl$handleRouteWhenClickIcon$1", f = "EcomGeneralSearchServiceImpl.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.1DLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157191DLu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C157191DLu(03z4<? super C157191DLu> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C157191DLu(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C157191DLu((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomGeneralSearchServiceImpl@14b6.handleRouteWhenClickIcon$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) 0dkT.LIZ.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("EcomGeneralSearchServiceImpl@14b6.handleRouteWhenClickIcon$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!C157201DLv.LIZ) {
            0E61 r1 = new 0E61();
            r1.LIZ = "ec_search_general_biz";
            r1.LIZ(4);
            0Eoh.LIZIZ(r1);
            for (String str : (List) 0NOS.LIZIZ.getValue()) {
                C157201DLv.LIZ("do_preload", null, null, 6);
                0Eoh.LIZ(str, (SparkContext) null, new 0TnE() { // from class: X.1DM0
                    public final void LIZ(String str2) {
                        C157201DLv.LIZ("pre_code_cache_error", null, str2, 2);
                    }

                    public final void LIZIZ() {
                        C157201DLv.LIZ("pre_code_cache_post", null, null, 6);
                    }

                    public final void LIZJ(String str2) {
                        C157201DLv.LIZ("pre_decode_error", null, str2, 2);
                    }

                    public final void LIZLLL(TemplateBundle templateBundle) {
                        C157201DLv.LIZ("pre_decode_success", null, null, 6);
                    }

                    public final void LJ(String str2) {
                        C157201DLv.LIZ("preload_error", null, str2, 2);
                    }

                    public final void LJI(byte[] bArr, 0AVU r5, 0CcN r6) {
                        C157201DLv.LIZ("preload_success", null, null, 6);
                    }
                }, false, AFwS218S0000000_33_I1.get$arr$(146), 26);
            }
            C157201DLv.LIZ = true;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomGeneralSearchServiceImpl@14b6.handleRouteWhenClickIcon$1");
        return unit;
    }
}
