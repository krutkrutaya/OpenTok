package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0QCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QCY {
    public static final String LIZ(0B1w<?, ?> r3) {
        03GF r2;
        String str;
        InterfaceC100710CeB interfaceC100710CeB = r3.IBridgeSdkContext;
        if (interfaceC100710CeB == null || (r2 = (03GF) interfaceC100710CeB.LIZIZ(03GF.class)) == null) {
            return null;
        }
        0BIR hybridContext = r2.getHybridContext();
        String strLJIJJLI = hybridContext.LJIJJLI();
        if (hybridContext.usePreload) {
            Map globalProps = r2.getGlobalProps();
            Object obj = globalProps != null ? globalProps.get("originUrl") : null;
            if ((obj instanceof String) && (str = (String) obj) != null && (!c0.LJJJJJ(str)) && !Intrinsics.LJI(str, "null")) {
                return str;
            }
        }
        return strLJIJJLI;
    }

    public static final TemplateData LIZIZ(Pair<String, ? extends Object>... pairArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Pair<String, ? extends Object> pair : pairArr) {
            Object second = pair.getSecond();
            if (second != null) {
                linkedHashMap.put(pair.getFirst(), second);
            }
        }
        if (linkedHashMap.isEmpty()) {
            return null;
        }
        return TemplateData.LJIIIIZZ(06ke.LJIIIIZZ(linkedHashMap));
    }

    public static final void LIZJ(SparkContext sparkContext, String str) {
        0zgC r1 = new 0zgC(str);
        sparkContext.getClass();
        sparkContext.LJJIII(AbstractC90270C5v.class, r1);
    }

    public static final SparkContext LIZLLL(SparkContext sparkContext, TemplateData templateData) {
        if (templateData != null) {
            0zgI r1 = new 0zgI(templateData);
            sparkContext.getClass();
            sparkContext.LJJIII(AbstractC90270C5v.class, r1);
        }
        return sparkContext;
    }

    public static final SparkContext LJ(SparkContext sparkContext, Pair<String, ? extends Object>... pairArr) {
        LIZLLL(sparkContext, LIZIZ((Pair[]) Arrays.copyOf(pairArr, pairArr.length)));
        return sparkContext;
    }

    public static void LJFF(SparkContext sparkContext, 06kK r3) {
        0zgJ r1 = new 0zgJ((TemplateData) null, r3);
        sparkContext.getClass();
        sparkContext.LJJIII(AbstractC90270C5v.class, r1);
    }
}
