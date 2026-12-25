package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.api.TikTokImApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.bridge.init.helper.ImInhouseHelper$reportLogin$1", f = "ImInhouseHelper.kt", l = {23}, m = "invokeSuspend")
/* renamed from: X.0Z38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z38 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0Z38(03z4<? super C0Z38> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z38(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z38((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImInhouseHelper@136a.reportLogin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Jj4 r0 = TikTokImApi.LIZ;
                this.LL = 1;
                r0.getClass();
                obj = ((TikTokImApi) 0Jj4.LIZLLL.getValue()).reportInhouseLogin(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ImInhouseHelper@136a.reportLogin$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl((BaseResponse) obj);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImInhouseHelper@136a.reportLogin$1");
        return unit;
    }
}
