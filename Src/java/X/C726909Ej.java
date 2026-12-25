package X;

import android.net.Uri;
import com.bytedance.helios.network.api.service.ReplaceConfig;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.text.Typography;

/* renamed from: X.09Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C726909Ej {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(Uri uri) {
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery == null) {
            return C03FD.INSTANCE;
        }
        List<String> listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, encodedQuery, false, new char[]{Typography.amp});
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJLIIIJLJLI, 10));
        for (String str : listLJJLIIIJLJLI) {
            int iLJJJJ = c0.LJJJJ(str, '=', 0, false, 6);
            arrayList.add(iLJJJJ < 0 ? new C727409Eo(str, null, false) : new C727409Eo(str.substring(0, iLJJJJ), str.substring(iLJJJJ + 1), true));
        }
        return arrayList;
    }

    public static String LIZIZ(Uri uri, List list) {
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(list, "&", null, null, 0, null, new C727909Et(), 30);
        if (strLJJLIIIJLJLI.length() <= 0) {
            strLJJLIIIJLJLI = null;
        }
        return uri.buildUpon().encodedQuery(strLJJLIIIJLJLI).build().toString();
    }

    public static C728109Ev LIZJ(String str, Collection collection, boolean z) {
        Uri uri = UriProtector.parse(str);
        HashSet hashSet = new HashSet();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String lowerCase = (String) it.next();
            if (z) {
                lowerCase = lowerCase.toLowerCase(Locale.ROOT);
            }
            hashSet.add(lowerCase);
        }
        ArrayList arrayList = new ArrayList();
        List listLIZ = LIZ(uri);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLIZ) {
            C727409Eo c727409Eo = (C727409Eo) obj;
            String strLIZ = c727409Eo.LIZ();
            if (z) {
                strLIZ = strLIZ.toLowerCase(Locale.ROOT);
            }
            boolean zContains = hashSet.contains(strLIZ);
            if (zContains) {
                arrayList.add(new C727009Ek(c727409Eo.LIZ(), c727409Eo.LIZIZ(), null, null, 12));
                if (!zContains) {
                }
            }
            arrayList2.add(obj);
        }
        if (!arrayList.isEmpty()) {
            str = LIZIZ(uri, arrayList2);
        }
        return new C728109Ev(str, arrayList);
    }

    public static C728109Ev LIZLLL(String str, Map map, boolean z) {
        Uri uri = UriProtector.parse(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            String lowerCase = (String) entry.getKey();
            if (z) {
                lowerCase = lowerCase.toLowerCase(Locale.ROOT);
            }
            linkedHashMap.put(lowerCase, entry.getValue());
        }
        ArrayList arrayList = new ArrayList();
        List<C727409Eo> listLIZ = LIZ(uri);
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLIZ, 10));
        for (C727409Eo c727409Eo : listLIZ) {
            String strLIZ = c727409Eo.LIZ();
            if (z) {
                strLIZ = strLIZ.toLowerCase(Locale.ROOT);
            }
            ReplaceConfig replaceConfig = (ReplaceConfig) linkedHashMap.get(strLIZ);
            if (replaceConfig != null) {
                if (Intrinsics.LJI(replaceConfig.target, "value")) {
                    if (!Intrinsics.LJI(c727409Eo.LIZIZ(), replaceConfig.value)) {
                        arrayList.add(new C727009Ek(c727409Eo.LIZ(), c727409Eo.LIZIZ(), null, replaceConfig.value, 4));
                        c727409Eo = new C727409Eo(c727409Eo.LIZ, Uri.encode(replaceConfig.value), true);
                    }
                } else if (!Intrinsics.LJI(c727409Eo.LIZ(), replaceConfig.value)) {
                    arrayList.add(new C727009Ek(c727409Eo.LIZ(), c727409Eo.LIZIZ(), replaceConfig.value, null, 8));
                    c727409Eo = new C727409Eo(Uri.encode(replaceConfig.value), c727409Eo.LIZIZ, c727409Eo.LIZJ);
                }
            }
            arrayList2.add(c727409Eo);
        }
        if (!arrayList.isEmpty()) {
            str = LIZIZ(uri, arrayList2);
        }
        return new C728109Ev(str, arrayList);
    }
}
