package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONObject;

/* renamed from: X.0Ctd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110290Ctd {
    public static final C110290Ctd LIZ = new C110290Ctd();
    public static InterfaceC113400Cye LIZIZ;
    public static volatile Integer LIZJ;

    public final synchronized void LIZ(int i) {
        03GF r1;
        Integer num = LIZJ;
        if (num == null || i != num.intValue()) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("networkLevel", i);
        LinkedList linkedList = new LinkedList();
        try {
            0BIR.Companion.getClass();
            for (0BIR r12 : 0BIR.hybridContextMap.values()) {
                Integer num2 = LIZJ;
                if (num2 == null || i != num2.intValue() || !(r12 instanceof SparkContext) || ((SparkContext) r12) == null) {
                    return;
                } else {
                    linkedList.add(r12);
                }
            }
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                SparkContext sparkContext = (SparkContext) it.next();
                Integer num3 = LIZJ;
                if (num3 == null || i != num3.intValue()) {
                    return;
                }
                C81030Bjt c81030Bjt = SparkContext.Companion;
                SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
                if (sparkSchemaParamLJJJJJL != null && sparkSchemaParamLJJJJJL.getSubscribeNetworkLevel() && (r1 = sparkContext.LJIL()) != null) {
                    r1.LIZ("networkLevelChange", jSONObject);
                }
            }
        } catch (ConcurrentModificationException unused) {
            0ABx r13 = 0ABx.LIZ;
            1dxh r0 = new 1dxh(i);
            r13.getClass();
            0ABx.LJI(r0);
        } catch (Throwable unused2) {
        }
    }
}
