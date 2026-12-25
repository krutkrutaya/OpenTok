package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMConvLoadAnalytics$notifyBindForPosition$1$1", f = "IMConvLoadAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Mwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25370Mwr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C25370Mwr(03z4<? super C25370Mwr> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C25370Mwr(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C25370Mwr((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        02xm.LIZ("IMConvLoadAnalytics@9541.notifyBindForPosition$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CV0 r4 = 0CV0.LL;
        synchronized (r4) {
            0CV0.LJ(r4, "report_aligned_perf_event", (Function0) null, 6);
            IMProxy.LIZ.getClass();
            Map map = (Map) 08At.LIZ().getImInitializeService().LIZJ().getValue();
            boolean z = map == null || (num = (Integer) map.get(0)) == null || num.intValue() != 3;
            Pair[] pairArr = new Pair[3];
            Map map2 = 0CV0.LLJJIJI;
            Long l = (Long) ((LinkedHashMap) map2).get("report_aligned_perf_event");
            if (l != null) {
                long jLongValue = l.longValue();
                Long l2 = (Long) ((LinkedHashMap) map2).get("click_inbox_tab_first_time");
                jLongValue = jLongValue - (l2 != null ? l2.longValue() : 0L);
            }
            pairArr[0] = new Pair("duration", String.valueOf(jLongValue));
            pairArr[1] = new Pair("is_first_login", z ? "1" : "0");
            pairArr[2] = new Pair("cold_launch_landing", "");
            0CV0.LJFF(r4, "im_inbox_interactive_time", 02y9.LJIIJJI(pairArr), (JSONObject) null, 4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMConvLoadAnalytics@9541.notifyBindForPosition$1$1");
        return unit;
    }
}
