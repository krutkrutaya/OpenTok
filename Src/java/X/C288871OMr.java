package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1OMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288871OMr {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(1Ts6 r20, 1TsH r21, String str, String str2, Map map) {
        Map map2;
        String str3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str4 = (String) entry.getKey();
            AbstractC288901OMu abstractC288901OMu = (AbstractC288901OMu) entry.getValue();
            if (w.LJJIIZ(str4, ":", false)) {
                1Try r14 = 1Try.MALFORMED_ACTION_VALUE;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("action arg key '");
                sbLIZ.append(str4);
                sbLIZ.append("' must not start with ':' (reserved Myna expression marker); dropping it");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (r20.LIZ != null) {
                    1TsG r0 = r20.LJII();
                    if (r0 != null) {
                        r0.LIZIZ(r14);
                    }
                    r20.LJFF(r14, 1Trx.FALLBACK, strLIZIZ, r21, str4, (Throwable) null);
                }
                0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ, (Throwable) null);
            } else if (abstractC288901OMu != null) {
                if (abstractC288901OMu instanceof C288891OMt) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(':');
                    sbLIZ2.append(str);
                    sbLIZ2.append(str4);
                    linkedHashMap.put(02y4.LIZIZ(sbLIZ2), ((C288891OMt) abstractC288901OMu).LIZ);
                } else if (abstractC288901OMu instanceof C288881OMs) {
                    C288881OMs c288881OMs = (C288881OMs) abstractC288901OMu;
                    Object obj = c288881OMs.LIZ;
                    if ((obj instanceof Map) && (map2 = (Map) obj) != null) {
                        boolean zContainsKey = map2.containsKey("path");
                        Object obj2 = map2.get("path");
                        String str5 = obj2 instanceof String ? (String) obj2 : null;
                        boolean zContainsKey2 = map2.containsKey("call");
                        Object obj3 = map2.get("call");
                        if (Intrinsics.LJI(C1O59.LIZ(str5, obj3 instanceof String ? (String) obj3 : null, zContainsKey, zContainsKey2), C1O5C.LIZIZ)) {
                            1Try r142 = 1Try.MALFORMED_ACTION_VALUE;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("action payload entry '");
                            sbLIZ3.append(str4);
                            sbLIZ3.append("' on component '");
                            sbLIZ3.append(str2);
                            sbLIZ3.append("' is a malformed dynamic object — it carries both 'path' and 'call', or its only discriminator is not a string (keys=");
                            sbLIZ3.append(map2.keySet());
                            sbLIZ3.append("); it decoded as a literal and is passed through unchanged.");
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                            if (r20.LIZ != null) {
                                1TsG r02 = r20.LJII();
                                if (r02 != null) {
                                    r02.LIZIZ(r142);
                                }
                                str3 = strLIZIZ2;
                                r20.LJFF(r142, 1Trx.FALLBACK, strLIZIZ2, r21, str4, (Throwable) null);
                            } else {
                                str3 = strLIZIZ2;
                            }
                            0QPO.LIZLLL("GenUIMonitorEvents", str3, (Throwable) null);
                        }
                    }
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(str);
                    sbLIZ4.append(str4);
                    linkedHashMap.put(02y4.LIZIZ(sbLIZ4), c288881OMs.LIZ);
                }
            }
        }
        return linkedHashMap;
    }
}
