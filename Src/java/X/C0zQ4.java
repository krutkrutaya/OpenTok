package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.sparkpreload.ECSparkPreloader$initMemoryCallback$cleanPreloadView$1$1$1", f = "ECSparkPreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQ4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQ4(String str, 03z4<? super C0ZQ4> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZQ4(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECSparkPreloader@6865.initMemoryCallback$cleanPreloadView$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0BtP r0 = 0BtM.LIZ;
        0BtP.LJFF("", this.LL, (0BIR) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECSparkPreloader@6865.initMemoryCallback$cleanPreloadView$1$1$1");
        return unit;
    }
}
