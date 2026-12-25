package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMConvLoadAnalytics$onTabClicked$1$1", f = "IMConvLoadAnalytics.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0KXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62470KXi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C62470KXi(03z4<? super C62470KXi> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C62470KXi(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C62470KXi((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMConvLoadAnalytics@9541.onTabClicked$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(15000L, this) == objLJFF) {
                02xm.LIZIZ("IMConvLoadAnalytics@9541.onTabClicked$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0CV0.LL.LJI(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMConvLoadAnalytics@9541.onTabClicked$1$1");
        return unit;
    }
}
