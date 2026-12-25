package X;

import com.bytedance.android.commercialize.track.dynamic.dsl.DslEventDynamicParamRule;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.01M3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01M3 {
    public final C01M4 LIZ;
    public final Map<String, C313001Ly> LIZIZ = Collections.synchronizedMap(new LinkedHashMap());

    public C01M3(C01M4 c01m4) {
        this.LIZ = c01m4;
    }

    public final void LIZ(List<DslEventDynamicParamRule> list) {
        Map<String, C313001Ly> map = this.LIZIZ;
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (DslEventDynamicParamRule dslEventDynamicParamRule : list) {
            String str = dslEventDynamicParamRule.paramName;
            if (str == null) {
                str = "";
            }
            Pair pair = new Pair(str, new C313001Ly(dslEventDynamicParamRule));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        map.putAll(linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa  */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.01M2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LIZIZ(X.C01CP r15) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01M3.LIZIZ(X.01CP):java.util.Map");
    }
}
