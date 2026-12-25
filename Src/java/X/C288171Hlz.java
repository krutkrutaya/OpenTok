package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288171Hlz extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288171Hlz(Map<String, String> map) {
        super(1);
        this.LL = map;
    }

    public final Object invoke(Object obj) {
        Long lLJIILIIL;
        0AxJ r6 = (0AxJ) obj;
        C1IK7.LIZ.getClass();
        Map<String, 05jz<String, String>> map = C1IK7.LIZIZ;
        Map<String, String> map2 = this.LL;
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            05jz r1 = (05jz) entry.getValue();
            String str = map2.get(key);
            if (str != null) {
                r6.withParam(r1, str);
            }
        }
        C1IK7.LIZ.getClass();
        Map<String, 05jz<Long, Long>> map3 = C1IK7.LIZJ;
        Map<String, String> map4 = this.LL;
        for (Map.Entry entry2 : ((LinkedHashMap) map3).entrySet()) {
            Object key2 = entry2.getKey();
            05jz r2 = (05jz) entry2.getValue();
            String str2 = map4.get(key2);
            if (str2 != null && (lLJIILIIL = C752902xx.LJIILIIL(str2)) != null) {
                r6.withParam(r2, Long.valueOf(lLJIILIIL.longValue()));
            }
        }
        String str3 = this.LL.get("received_response");
        if (str3 != null) {
            C1IK7.LIZ.getClass();
            r6.withParam(C1IK7.LIZLLL, Boolean.valueOf(Intrinsics.LJI(str3, "true")));
        }
        return Unit.LIZ;
    }
}
