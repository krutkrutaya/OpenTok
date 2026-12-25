package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.redpoint.RedDotCacheHelper$reportCacheEvent$1", f = "RedDotCacheHelper.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0HhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42630HhW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C42630HhW(03z4<? super C42630HhW> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C42630HhW(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C42630HhW((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RedDotCacheHelper@a530.reportCacheEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0D7X.LIZJ(0D7X.LJ);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("RedDotCacheHelper@a530.reportCacheEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0D7X.LIZJ(0D7X.LJ);
        0D7X.LJFF = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RedDotCacheHelper@a530.reportCacheEvent$1");
        return unit;
    }
}
