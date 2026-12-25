package X;

import com.google.gson.k;
import com.ss.android.ugc.aweme.ecommerce.ug.prefetch.bean.BodyParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Dc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162211Dc8 {
    public static final C162211Dc8 LIZ = new C162211Dc8();

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZ(java.lang.String r7, java.util.Map r8, com.ss.android.ugc.aweme.ecommerce.ug.prefetch.bean.BodyParams r9) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162211Dc8.LIZ(java.lang.String, java.util.Map, com.ss.android.ugc.aweme.ecommerce.ug.prefetch.bean.BodyParams):java.lang.Object");
    }

    public static Map LIZIZ(String str, List list, Map map, boolean z) {
        if (list == null) {
            return new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str2 = ((BodyParams) obj).key;
            if (str2 != null && !c0.LJJJJJ(str2)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            BodyParams bodyParams = (BodyParams) it.next();
            if (bodyParams.key != null) {
                LIZ.getClass();
                Object objLIZJ = LIZJ(LIZ(str, map, bodyParams), bodyParams.dataType);
                if (objLIZJ != null) {
                    linkedHashMap.put(bodyParams.key, objLIZJ);
                }
            }
        }
        if (z) {
            linkedHashMap.put("is_ug_native_prefetch", "1");
        }
        return linkedHashMap;
    }

    public static Object LIZJ(Object obj, String str) {
        String string;
        if (obj == null) {
            return null;
        }
        try {
            if (Intrinsics.LJI(str, EnumC162201Dc7.INT.getType())) {
                return 02xx.LJIIJJI(obj.toString());
            }
            if (Intrinsics.LJI(str, EnumC162201Dc7.LONG.getType())) {
                return 02xx.LJIILIIL(obj.toString());
            }
            if (Intrinsics.LJI(str, EnumC162201Dc7.DOUBLE.getType())) {
                return 02xw.LJII(obj.toString());
            }
            if (Intrinsics.LJI(str, EnumC162201Dc7.STRING.getType())) {
                return obj.toString();
            }
            if (Intrinsics.LJI(str, EnumC162201Dc7.BOOLEAN.getType())) {
                if (obj instanceof String) {
                    return Boolean.valueOf(Intrinsics.LJI(obj, "1") || Intrinsics.LJI(obj, "true"));
                }
                if (obj instanceof Boolean) {
                    return (Boolean) obj;
                }
            } else if (Intrinsics.LJI(str, EnumC162201Dc7.ARRAY.getType())) {
                if (obj instanceof List) {
                    return (List) obj;
                }
            } else if (Intrinsics.LJI(str, EnumC162201Dc7.INT_ARRAY.getType())) {
                List list = obj instanceof List ? (List) obj : null;
                if (list != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        Integer numLJIIJJI = (next == null || (string = next.toString()) == null) ? null : 02xx.LJIIJJI(string);
                        if (numLJIIJJI != null) {
                            arrayList.add(numLJIIJJI);
                        }
                    }
                    return arrayList;
                }
            } else {
                if (Intrinsics.LJI(str, EnumC162201Dc7.OBJECT.getType())) {
                    return obj;
                }
                if (Intrinsics.LJI(str, EnumC162201Dc7.JSON.getType()) && (obj instanceof k)) {
                    return (k) obj;
                }
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
