package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.event.common.OspCommonLogger$report$1", f = "OspCommonLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87810Z8r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0ZQ7 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87810Z8r(C0ZQ7 c0zq7, String str, Map<String, ? extends Object> map, 03z4<? super C87810Z8r> r5) {
        super(2, r5);
        this.LL = c0zq7;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C87810Z8r(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OspCommonLogger@e36d.report$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OspCommonLogger@e36d.report$1");
        return unit;
    }
}
