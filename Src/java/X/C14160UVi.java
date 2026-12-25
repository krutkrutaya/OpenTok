package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.linkroom.business.helper.LinkMicAppBundleHelper$runAsync$1", f = "LinkMicAppBundleHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14160UVi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<C00280Tdy, Unit> LL;
    public final /* synthetic */ C00280Tdy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C14160UVi(Function1<? super C00280Tdy, Unit> function1, C00280Tdy c00280Tdy, 03z4<? super C14160UVi> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = c00280Tdy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C14160UVi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LinkMicAppBundleHelper@1379.runAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LinkMicAppBundleHelper@1379.runAsync$1");
        return unit;
    }
}
