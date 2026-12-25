package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0MaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC11490MaT extends 0Bvp {
    public volatile 1Oe9 LLJJIJI;
    public 1OZC LLJJIJIIJIL;
    public SparkContext LLJJIJIL;

    public abstract 1Oe9 LIZ(SparkContext sparkContext);

    public final void realHandle(Map<String, ? extends Object> map, 0GBv r10, 0B8O r11) {
        1Qj1 r4;
        03GF r0;
        0BIR hybridContext;
        1Oe9 r3 = this.LLJJIJI;
        Integer numValueOf = Integer.valueOf(C115280aGi.DEFAULT);
        if (r3 == null) {
            synchronized (this) {
                if (this.LLJJIJI == null) {
                    0CqY r02 = ((0Bvp) this).LL;
                    String str = r02 != null ? r02.LIZLLL : null;
                    03KJ r42 = new 03KJ();
                    if (str != null) {
                        0D0L.LIZ.getClass();
                        r0 = 0D0L.LJFF(str);
                    } else {
                        r0 = null;
                    }
                    r42.element = r0;
                    if (r0 == null || (hybridContext = r0.getHybridContext()) == null) {
                        SparkContext.Companion.getClass();
                        hybridContext = 0Bjt.LIZIZ(str);
                        if (hybridContext == null) {
                            0CqY r32 = ((0Bvp) this).LL;
                            hybridContext = r32 != null ? (0BIR) r32.LIZIZ(0BIR.class) : null;
                        }
                    }
                    SparkContext sparkContext = hybridContext instanceof SparkContext ? (SparkContext) hybridContext : null;
                    this.LLJJIJIL = sparkContext;
                    if (sparkContext == null) {
                        Pair[] pairArr = new Pair[2];
                        pairArr[0] = new Pair("code", numValueOf);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("sparkContext is null, kitView isExist: ");
                        sbLIZ.append(r42.element != null);
                        sbLIZ.append(", containerId isExist: ");
                        sbLIZ.append(str != null);
                        sbLIZ.append(", need to check it with JSB team");
                        pairArr[1] = new Pair("msg", 02y4.LIZIZ(sbLIZ));
                        r10.LIZ(02y9.LJIIJJI(pairArr));
                        return;
                    }
                    03GF r6 = (03GF) r42.element;
                    if (r6 == null) {
                        r6 = sparkContext.LJIL();
                    }
                    r42.element = r6;
                    if (r6 == null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("code", numValueOf);
                        linkedHashMap.put("msg", "view is null, not in spark environment, need to check it with JSB team");
                        r10.LIZ(linkedHashMap);
                        return;
                    }
                    1OZC r33 = new 1OZC(r6);
                    View viewU = r6.u();
                    ((1Qiz) r33).LIZ = viewU != null ? viewU.getContext() : null;
                    ((1Qiz) r33).LIZLLL = r6.u();
                    0Cgm r03 = r6.getHybridContext().hybridParams;
                    ((1Qiz) r33).LIZIZ = String.valueOf(r03 != null ? r03.LJFF() : null);
                    this.LLJJIJIIJIL = r33;
                    SparkContext sparkContext2 = this.LLJJIJIL;
                    if (sparkContext2 != null) {
                        this.LLJJIJI = LIZ(sparkContext2);
                    }
                }
            }
        }
        1Oe9 r04 = this.LLJJIJI;
        if (r04 != null) {
            r4 = r04.LIZ();
            if (r4 != null && this.LLJJIJIIJIL != null && this.LLJJIJIL != null) {
                Object obj = map.get("real_original_params");
                Object obj2 = map;
                if (obj != null) {
                    obj2 = obj;
                }
                JSONObject jSONObject = obj2 instanceof JSONObject ? (JSONObject) obj2 : new JSONObject();
                1OZC r34 = this.LLJJIJIIJIL;
                if (r34 != null) {
                    0CqY r05 = ((0Bvp) this).LL;
                    ((1Qiz) r34).LIZ = r05 != null ? r05.LIZLLL() : null;
                    String strI3 = 00fM.I3(jSONObject);
                    Type genericSuperclass = r4.getClass().getGenericSuperclass();
                    if (genericSuperclass == null) {
                        throw new IllegalStateException("Method is not parameterized?!");
                    }
                    Type type = ((ParameterizedType) genericSuperclass).getActualTypeArguments()[0];
                    Object jSONObject2 = (Intrinsics.LJI(type, JSONObject.class) || ((type instanceof Class) && JSONObject.class.isAssignableFrom((Class) type))) ? new JSONObject(strI3) : GsonProtectorUtils.fromJson(05MK.LIZIZ, strI3, type);
                    13sK r06 = new 13sK(this, r10);
                    r4.LLJJIJIL = r34;
                    r4.LLJJIJIIJIL = r06;
                    r4.LJ(jSONObject2, r34);
                    return;
                }
                return;
            }
        } else {
            r4 = null;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("code", numValueOf);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bridge is null, not in spark environment, need to check it with JSB team; currentBridge: ");
        sbLIZ2.append(r4);
        sbLIZ2.append(" && callContext: ");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(" && sparkContext: ");
        sbLIZ2.append(this.LLJJIJIL);
        linkedHashMap2.put("msg", 02y4.LIZIZ(sbLIZ2));
        r10.LIZ(linkedHashMap2);
    }
}
