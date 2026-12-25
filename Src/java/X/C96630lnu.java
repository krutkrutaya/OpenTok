package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator$recordStrategyEffective$1", f = "FollowingLivePreloadCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96630lnu extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C96630lnu(InterfaceC252503z4<? super C96630lnu> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C96630lnu(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C96630lnu(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingLivePreloadCoordinator@803e.recordStrategyEffective$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Keva kevaLIZIZ = C96620lnt.LIZIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jLIZJ = C96620lnt.LIZJ(jCurrentTimeMillis);
        int i = kevaLIZIZ.getLong("effective_day_start_timestamp", 0L) == jLIZJ ? kevaLIZIZ.getInt("effective_count_in_day", 0) : 0;
        kevaLIZIZ.storeLong("effective_day_start_timestamp", jLIZJ);
        kevaLIZIZ.storeInt("effective_count_in_day", i + 1);
        kevaLIZIZ.storeLong("last_effective_timestamp", jCurrentTimeMillis);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingLivePreloadCoordinator@803e.recordStrategyEffective$1");
        return unit;
    }
}
