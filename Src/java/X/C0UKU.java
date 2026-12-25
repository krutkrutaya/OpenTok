package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabRecycleController$onPressureChanged$1", f = "GoDealsTabRecycleController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uKU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 12Xm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uKU(12Xm r2, 03z4<? super C0uKU> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uKU(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoDealsTabRecycleController@8143.onPressureChanged$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoDealsTabRecycleController@8143.onPressureChanged$1");
        return unit;
    }
}
