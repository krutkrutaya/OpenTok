package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V0Q implements 0ORR {
    public final /* synthetic */ 03KJ<C1V0V> LIZ;
    public final /* synthetic */ Map<String, Object> LIZIZ;
    public final /* synthetic */ CountDownLatch LIZJ;

    public C1V0Q(03KJ r1, Map map, CountDownLatch countDownLatch) {
        this.LIZ = r1;
        this.LIZIZ = map;
        this.LIZJ = countDownLatch;
    }

    public final void LIZ(0OTF r7) {
        0Frr r5;
        03KJ<C1V0V> r3 = this.LIZ;
        final Map<String, Object> map = this.LIZIZ;
        final int value = C1V0R.RUN_MODEL_ERROR.getValue();
        r3.element = new Object(value, map) { // from class: X.1V0V
            public final Object LIZ;
            public final int LIZIZ;

            {
                this.LIZ = map;
                this.LIZIZ = value;
            }
        };
        if (r7.LJ) {
            Object obj = ((LinkedHashMap) r7.LIZJ).get("pitaya_output");
            if ((obj instanceof 0Frr) && (r5 = (0Frr) obj) != null && r5.LIZIZ()) {
                this.LIZIZ.put("success", 1);
                Map map2 = r5.LJFF;
                Object obj2 = map2 != null ? map2.get("engine_type") : null;
                Map map3 = map2;
                if (Intrinsics.LJI(obj2, "bytedt")) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("outputs", r5.LJFF);
                    map3 = linkedHashMap;
                }
                Map<String, Object> map4 = this.LIZIZ;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("params", map3);
                map4.put("output", linkedHashMap2);
                03KJ<C1V0V> r32 = this.LIZ;
                final Map<String, Object> map5 = this.LIZIZ;
                final int value2 = C1V0R.SUCCESS.getValue();
                r32.element = new Object(value2, map5) { // from class: X.1V0V
                    public final Object LIZ;
                    public final int LIZIZ;

                    {
                        this.LIZ = map5;
                        this.LIZIZ = value2;
                    }
                };
            }
        }
        this.LIZJ.countDown();
    }
}
