package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.UserVideoHolder$playMedia$1", f = "UserVideoHolder.kt", l = {1053}, m = "invokeSuspend")
/* renamed from: X.0Ywk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83540Ywk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C83540Ywk(03z4<? super C83540Ywk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C83540Ywk(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C83540Ywk((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserVideoHolder@b965.playMedia$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLIZ = 0Gvd.LIZ();
            this.LL = 1;
            if (03zw.LIZIZ(jLIZ, this) == objLJFF) {
                02xm.LIZIZ("UserVideoHolder@b965.playMedia$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserVideoHolder@b965.playMedia$1");
        return unit;
    }
}
