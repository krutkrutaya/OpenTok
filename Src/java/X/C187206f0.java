package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercebase.pagesource.ECBtmDelegate$2", f = "ECBtmDelegate.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.06f0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C187206f0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C187206f0(03z4<? super C187206f0> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C187206f0(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C187206f0((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECBtmDelegate@e525.<init>$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(15000L, this) == objLJFF) {
                02xm.LIZIZ("ECBtmDelegate@e525.<init>$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C186406es c186406es = C186406es.LIZ;
        C186406es.LIZIZ = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECBtmDelegate@e525.<init>$2");
        return unit;
    }
}
