package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.ReportActionApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.anim.UsMoreActionFlipController$animFromMoreActionToOriginInfo$4$1$onAnimationEnd$1", f = "UsMoreActionFlipController.kt", l = {260}, m = "invokeSuspend")
/* renamed from: X.0f9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143130f9t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C143130f9t(03z4<? super C143130f9t> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C143130f9t(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C143130f9t((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsMoreActionFlipController@5ec6.animFromMoreActionToOriginInfo$4$1$onAnimationEnd$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C143150f9v c143150f9v = ReportActionApi.LIZ;
            this.LL = 1;
            if (c143150f9v.LIZ(3, this) == objLJFF) {
                02xm.LIZIZ("UsMoreActionFlipController@5ec6.animFromMoreActionToOriginInfo$4$1$onAnimationEnd$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsMoreActionFlipController@5ec6.animFromMoreActionToOriginInfo$4$1$onAnimationEnd$1");
        return unit;
    }
}
