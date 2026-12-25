package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.utils.ECDrawableLoader$loadDrawable$3$1", f = "ECDrawableLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86630Z4d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Object, Unit> LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86630Z4d(Object obj, Function1 function1, 03z4 r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86630Z4d(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECDrawableLoader@89b4.loadDrawable$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Function1<Object, Unit> function1 = this.LL;
            if (function1 != null) {
                function1.invoke(this.LLJJIJI);
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDrawableLoader@89b4.loadDrawable$3$1");
        return unit;
    }
}
