package X;

import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExploreColdStartTaskCoordinator$scheduleAssemTasks$2$6", f = "ExploreColdStartTaskCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226851FOt extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public C226851FOt(03z4<? super C226851FOt> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C226851FOt(r2);
    }

    public final Object invoke(Object obj) {
        return new C226851FOt((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ExploreColdStartTaskCoordinator@fb17.scheduleAssemTasks$2$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (0A1S.LIZLLL()) {
            ExploreWasteDataCache exploreWasteDataCache = ExploreWasteDataCache.LL;
            if (!ExploreWasteDataCache.LLJJJIL && exploreWasteDataCache.LJ()) {
                exploreWasteDataCache.LIZJ();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ExploreColdStartTaskCoordinator@fb17.scheduleAssemTasks$2$6");
        return unit;
    }
}
