package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager$fetchContactAsyncInternal$2", f = "IMContactManager.kt", l = {781}, m = "invokeSuspend")
/* renamed from: X.0Wdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68650Wdj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C68650Wdj(03z4<? super C68650Wdj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C68650Wdj(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C68650Wdj((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMContactManager@fb8a.fetchContactAsyncInternal$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0F8d r0 = 0F8d.LIZ;
            this.LL = 1;
            if (r0.LJI(this) == objLJFF) {
                02xm.LIZIZ("IMContactManager@fb8a.fetchContactAsyncInternal$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMContactManager@fb8a.fetchContactAsyncInternal$2");
        return unit;
    }
}
