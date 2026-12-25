package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.b2c.landing.mob.IMLandingMsgPreloadCacheAnalytics$reportPreloadLandingMsg$1", f = "IMLandingMsgPerfAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195830cYd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EnumC195860cYg LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195830cYd(EnumC195860cYg enumC195860cYg, Integer num, 03z4<? super C195830cYd> r4) {
        super(2, r4);
        this.LL = enumC195860cYg;
        this.LLJJIJI = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C195830cYd(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJ;
        02xm.LIZ("IMLandingMsgPreloadCacheAnalytics@7454.reportPreloadLandingMsg$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        EnumC195860cYg enumC195860cYg = this.LL;
        Integer num = this.LLJJIJI;
        if (enumC195860cYg != null) {
            linkedHashMap.put("preload_type", enumC195860cYg.getKey());
        }
        if (num != null && (numLJ = 07Hl.LJ(num.intValue())) != null) {
            if (numLJ.intValue() == 2) {
                linkedHashMap.put("traffic_type", "ads_traffic");
            } else {
                numLJ.intValue();
            }
        }
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("im_preload_landing_message", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMLandingMsgPreloadCacheAnalytics@7454.reportPreloadLandingMsg$1");
        return unit;
    }
}
