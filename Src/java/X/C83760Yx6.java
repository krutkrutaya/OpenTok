package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.container.newarchi.cache.PoiDetailDataPreloadCoordinator$Companion$instance$2$6$timer$1", f = "PoiDetailDataPreloadCoordinator.kt", l = {304}, m = "invokeSuspend")
/* renamed from: X.0Yx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83760Yx6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83760Yx6(long j, Runnable runnable, 03z4<? super C83760Yx6> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C83760Yx6(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiDetailDataPreloadCoordinator$Companion@ba44.instance$2$6$timer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PoiDetailDataPreloadCoordinator$Companion@ba44.instance$2$6$timer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.run();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiDetailDataPreloadCoordinator$Companion@ba44.instance$2$6$timer$1");
        return unit;
    }
}
