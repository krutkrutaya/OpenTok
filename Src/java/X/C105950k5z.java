package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.router.EcomSparkSubCartInterceptor$handleSparkContext$4$onActivityPostResumed$1", f = "EcomSparkSubCartInterceptor.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0k5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105950k5z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C105950k5z(03z4<? super C105950k5z> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C105950k5z(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C105950k5z((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("EcomSparkSubCartInterceptor@739e.handleSparkContext$4$onActivityPostResumed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (0aBe.LIZ(this) == objLJFF) {
                02xm.LIZIZ("EcomSparkSubCartInterceptor@739e.handleSparkContext$4$onActivityPostResumed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean z = C90120jcy.LIZ;
        C90120jcy.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomSparkSubCartInterceptor@739e.handleSparkContext$4$onActivityPostResumed$1");
        return unit;
    }
}
