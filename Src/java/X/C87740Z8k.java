package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.metric.InitMetricsHelper$reportFailure$1", f = "InitMetricsHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87740Z8k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0GA9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87740Z8k(0GA9 r2, 03z4<? super C87740Z8k> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C87740Z8k(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InitMetricsHelper@8acf.reportFailure$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InitMetricsHelper@8acf.reportFailure$1");
        return unit;
    }
}
