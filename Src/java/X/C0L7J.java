package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.landing.mob.IMLandingMsgPreloadCacheAnalytics$reportGetCacheLandingMsg$1", f = "IMLandingMsgPerfAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0L7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L7J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0cYg LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0L7J(0cYg r2, String str, String str2, 03z4<? super C0L7J> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0L7J(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMLandingMsgPreloadCacheAnalytics@7454.reportGetCacheLandingMsg$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0cYg r0 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        if (r0 != null) {
            linkedHashMap.put("preload_type", r0.getKey());
        }
        if (str != null && str.length() > 0) {
            linkedHashMap.put("fail_reason", str);
        }
        if (str2 != null) {
            linkedHashMap.put("traffic_type", str2);
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_get_landing_message_preloading_cache_result", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMLandingMsgPreloadCacheAnalytics@7454.reportGetCacheLandingMsg$1");
        return unit;
    }
}
