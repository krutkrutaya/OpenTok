package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0BIR;
import X.0D1K;
import X.0Ezp;
import X.0T3a;
import X.C02zD;
import X.C1K7B;
import X.C1LE8;
import X.C1LEE;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridLynxCodeCacheOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveTop3HybridContainerDynamicParamsSetting;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS36S2100000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S2100000_36_I1(C1LE8 c1le8, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c1le8;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S2100000_36_I1(String str, String str2, C1K7B c1k7b, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = c1k7b;
    }

    public static final Object invoke$0(AwS36S2100000_36_I1 awS36S2100000_36_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("automatic refusal failed: source=");
        sbLIZ.append(awS36S2100000_36_I1.s0);
        sbLIZ.append(" inv=");
        sbLIZ.append(awS36S2100000_36_I1.s1);
        06Q7.LJFF("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        ((C1K7B) awS36S2100000_36_I1.l2).LLJLILLLLZIIL.remove(awS36S2100000_36_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS36S2100000_36_I1 awS36S2100000_36_I1, Object obj) {
        final SparkContext sparkContext = (SparkContext) obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (LiveHybridLynxCodeCacheOptimizeSetting.INSTANCE.shortTouchEnable()) {
            sparkContext.LJJLIIIJILLIZJL("enable_code_cache", "1");
        }
        Map commonParams = LiveTop3HybridContainerDynamicParamsSetting.INSTANCE.getCommonParams();
        if (commonParams != null) {
            for (Map.Entry entry : commonParams.entrySet()) {
                sparkContext.LJJLIIIJILLIZJL((String) entry.getKey(), (String) entry.getValue());
            }
        }
        Map shortTouchParams = LiveTop3HybridContainerDynamicParamsSetting.INSTANCE.getShortTouchParams();
        if (shortTouchParams != null) {
            for (Map.Entry entry2 : shortTouchParams.entrySet()) {
                sparkContext.LJJLIIIJILLIZJL((String) entry2.getKey(), (String) entry2.getValue());
            }
        }
        C1LEE c1leeLIZIZ = ((C1LE8) awS36S2100000_36_I1.l2).LLJLLIL.LIZIZ();
        String str = awS36S2100000_36_I1.s0;
        String str2 = awS36S2100000_36_I1.s1;
        ((0T3a) c1leeLIZIZ).LJIILIIL = "spark_lite";
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ((0T3a) c1leeLIZIZ).LIZIZ = str;
        ((0T3a) c1leeLIZIZ).LJII = jCurrentTimeMillis;
        ((0T3a) c1leeLIZIZ).LIZJ = str2;
        c1leeLIZIZ.LIZ(Boolean.TRUE, "preloadAndDecodeResource");
        0Ezp r1 = new 0Ezp();
        r1.LIZ = false;
        r1.LJI = true;
        ((0BIR) sparkContext).liteLynxConfig = r1;
        final C1LE8 c1le8 = (C1LE8) awS36S2100000_36_I1.l2;
        sparkContext.LJJJ(new 0D1K() { // from class: X.1LE9
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            public final void LJJIJIL(C03GF c03gf, String str3, C1533913q8 c1533913q8) {
                ((0T3a) LIZIZ()).LJIIJ = System.currentTimeMillis();
                C1LED c1led = c1le8.LLJLLIL;
                String str4 = c1533913q8.LIZIZ;
                C1LEE c1leeLIZIZ2 = c1led.LIZIZ();
                long jLIZ = C1LEA.LIZ(((0T3a) c1leeLIZIZ2).LJIIIZ, ((0T3a) c1leeLIZIZ2).LJIIJ);
                long jLIZ2 = C1LEA.LIZ(((0T3a) c1leeLIZIZ2).LJII, ((0T3a) c1leeLIZIZ2).LJIIJ);
                HashMap map = new HashMap(c1leeLIZIZ2.LIZIZ());
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("duration", Long.valueOf(jLIZ));
                pairArr[1] = new Pair("duration_from_create", Long.valueOf(jLIZ2));
                if (str4 == null) {
                    str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[2] = new Pair("error_message", str4);
                C1LEA.LIZJ(c1led, "container_load", map, 02y9.LJIILJJIL(pairArr));
                String str5 = ((0BIR) sparkContext).containerId;
                String name = c1le8.getName();
                String strLJIJJLI = sparkContext.LJIJJLI();
                Integer num = c1533913q8.LIZ;
                String str6 = c1533913q8.LIZIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("container_id", str5);
                linkedHashMap.put("card_name", name);
                linkedHashMap.put("container_name", "spark");
                linkedHashMap.put("url", strLJIJJLI);
                linkedHashMap.put("error_code", num);
                linkedHashMap.put("error_reason", str6);
                0H50.LJII(1, "ttlive_card_view_load_failed", linkedHashMap);
                linkedHashMap.put("event_name", "ttlive_card_view_load_failed");
                0H4W.LJIIJJI().LJ("ttlive_hybrid", linkedHashMap);
                C1LEC loadCallback = c1le8.getLoadCallback();
                if (loadCallback != null) {
                    loadCallback.LIZJ(c1533913q8.LIZIZ);
                }
            }

            public final void LJJJ(C03GF c03gf) {
                ((0T3a) LIZIZ()).LJIIJ = System.currentTimeMillis();
                C1LED c1led = c1le8.LLJLLIL;
                C1LEE c1leeLIZIZ2 = c1led.LIZIZ();
                C1LEA.LIZJ(c1led, "container_load", new HashMap(c1leeLIZIZ2.LIZIZ()), 02y9.LJIILJJIL(new Pair[]{new Pair("duration", Long.valueOf(C1LEA.LIZ(((0T3a) c1leeLIZIZ2).LJIIIZ, ((0T3a) c1leeLIZIZ2).LJIIJ))), new Pair("duration_from_create", Long.valueOf(C1LEA.LIZ(((0T3a) c1leeLIZIZ2).LJII, ((0T3a) c1leeLIZIZ2).LJIIJ)))}));
                c1le8.setEndTime(SystemClock.elapsedRealtime());
                String str3 = ((0BIR) sparkContext).containerId;
                String name = c1le8.getName();
                String strLJIJJLI = sparkContext.LJIJJLI();
                long endTime = c1le8.getStartTime() != -1 ? c1le8.getEndTime() - c1le8.getStartTime() : -1L;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("container_id", str3);
                linkedHashMap.put("card_name", name);
                linkedHashMap.put("container_name", "spark");
                linkedHashMap.put("url", strLJIJJLI);
                linkedHashMap.put("duration", Long.valueOf(endTime));
                0H50.LJII(0, "ttlive_card_view_load_succeed", linkedHashMap);
                linkedHashMap.put("event_name", "ttlive_card_view_load_succeed");
                0H4W.LJIIJJI().LJII("ttlive_hybrid", linkedHashMap);
                C1LEC loadCallback = c1le8.getLoadCallback();
                if (loadCallback != null) {
                    loadCallback.LJJIZ();
                }
            }

            public final void LJJJJIZL(C03GF c03gf, String str3) {
                c1le8.setStartTime(SystemClock.elapsedRealtime());
                ((0T3a) LIZIZ()).LJIIIZ = System.currentTimeMillis();
                C1LEC loadCallback = c1le8.getLoadCallback();
                if (loadCallback != null) {
                    loadCallback.LIZ();
                }
            }
        });
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
