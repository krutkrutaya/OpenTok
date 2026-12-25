package X;

import X.C380801f2;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.NearByAuth;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RBR extends C0RBQ {
    public static final C0RBR LJII = new C0RBR();

    public static String LIZ(String str) {
        Uri uri = UriProtector.parse(str);
        if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "target_handler"))) {
            return str;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.appendQueryParameter("target_handler", "search_general");
        return builderBuildUpon.toString();
    }

    public static TemplateData LIZIZ(C154670RSf c154670RSf, DynamicPatch dynamicPatch, C380801f2 c380801f2) {
        TemplateData templateDataLJIIIIZZ;
        C154990RTl.LIZ.getClass();
        if (C154990RTl.LIZ().predictUpdateDiffJudgeBIZ) {
            String str = dynamicPatch.schema;
            if (str == null) {
                str = "";
            }
            if (0P5q.LIZ(str)) {
                return null;
            }
        }
        DynamicPatch dynamicPatch2 = c154670RSf.LJIIIIZZ;
        if (Intrinsics.LJI(dynamicPatch2 != null ? dynamicPatch2.getRawData() : null, dynamicPatch.getRawData())) {
            templateDataLJIIIIZZ = TemplateData.LJIIIIZZ("");
        } else {
            String rawData = dynamicPatch.getRawData();
            templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(rawData != null ? rawData : "");
        }
        Map<String, ? extends Object> map = c154670RSf.LJIIJ;
        if (map == null) {
            Iterator it = ((C380801f2.a) c380801f2.entrySet()).iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                templateDataLJIIIIZZ.LJIILLIIL((String) entry.getKey(), entry.getValue());
            }
        } else {
            Iterator it2 = ((C380801f2.a) c380801f2.entrySet()).iterator();
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                String str2 = (String) entry2.getKey();
                Object value = entry2.getValue();
                if (!Intrinsics.LJI(map.get(str2), value)) {
                    templateDataLJIIIIZZ.LJIILLIIL(str2, value);
                }
            }
            Iterator<Map.Entry<String, ? extends Object>> it3 = map.entrySet().iterator();
            while (it3.hasNext()) {
                String key = it3.next().getKey();
                if (!c380801f2.containsKey(key)) {
                    templateDataLJIIIIZZ.LJIILLIIL(key, null);
                }
            }
        }
        return templateDataLJIIIIZZ;
    }

    public static TemplateData LIZJ(C0RBR c0rbr, String str, Map map, 0BIR r3) {
        c0rbr.getClass();
        if (!0P5q.LIZ(str)) {
            return TemplateData.LJII(map);
        }
        C0RU8 c0ru8 = new C0RU8((Map<String, ? extends Object>) map);
        c0ru8.LIZ(r3);
        return c0ru8.LIZIZ(str);
    }

    public static TemplateData LIZLLL(DynamicPatch dynamicPatch, Map map, 0BIR r3) {
        String str = dynamicPatch.schema;
        if (str == null) {
            str = "";
        }
        return 0P5q.LIZ(str) ? LJFF(dynamicPatch, map, r3) : LJIILJJIL(dynamicPatch, map);
    }

    public static TemplateData LJ(String str, String str2, Map map, 0BIR r6) throws JSONException {
        if (0P5q.LIZ(str)) {
            return LJI(str, str2, map, r6);
        }
        TemplateData templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(str2);
        JSONObject jSONObject = new JSONObject();
        Iterator it = map.entrySet().iterator();
        if (it != null) {
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            templateDataLJIIIIZZ.LJIILLIIL(next, jSONObject.get(next));
        }
        return templateDataLJIIIIZZ;
    }

    public static TemplateData LJFF(DynamicPatch dynamicPatch, Map map, 0BIR r6) {
        LinkedHashMap linkedHashMap;
        String strLJIJJLI = null;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(map);
            LJII.getClass();
            LJIILIIL(r6, linkedHashMap);
            if (0Pl5.LIZ(dynamicPatch.schema)) {
                LJIIL(r6, linkedHashMap);
            }
        } else {
            linkedHashMap = null;
        }
        String rawData = dynamicPatch.getRawData();
        if (rawData == null) {
            rawData = "";
        }
        C0RU8 c0ru8 = new C0RU8(rawData);
        c0ru8.LIZJ(linkedHashMap, false);
        c0ru8.LIZ(r6);
        if (C0RZZ.LIZ()) {
            LJII(dynamicPatch, c0ru8, r6);
        } else {
            if (dynamicPatch.getNearByAuth() != null) {
                0P5r.LIZ(dynamicPatch, c0ru8);
            }
            if (dynamicPatch.getEncodedSequence() != null) {
                1B53.LIZ(dynamicPatch, c0ru8);
            }
            C161940RiS.LIZ(dynamicPatch, c0ru8);
            C161950RiT.LIZIZ(r6, c0ru8);
        }
        String str = dynamicPatch.schema;
        if (str != null) {
            strLJIJJLI = str;
        } else if (r6 != null) {
            strLJIJJLI = r6.LJIJJLI();
        }
        return c0ru8.LIZIZ(strLJIJJLI);
    }

    public static TemplateData LJI(String str, String str2, Map map, 0BIR r6) {
        if (map == null) {
            return new C0RU8(str2).LIZIZ(str);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        LJII.getClass();
        LJIILIIL(r6, linkedHashMap);
        if (0Pl5.LIZ(str)) {
            LJIIL(r6, linkedHashMap);
        }
        C0RU8 c0ru8 = new C0RU8(str2);
        c0ru8.LIZJ(linkedHashMap, false);
        c0ru8.LIZ(r6);
        return c0ru8.LIZIZ(str);
    }

    public static void LJII(DynamicPatch dynamicPatch, C0RU8 c0ru8, 0BIR r3) {
        if (dynamicPatch.getNearByAuth() != null) {
            0P5r.LIZ(dynamicPatch, c0ru8);
        }
        if (dynamicPatch.getEncodedSequence() != null) {
            1B53.LIZ(dynamicPatch, c0ru8);
        }
        C161940RiS.LIZ(dynamicPatch, c0ru8);
        C161950RiT.LIZIZ(r3, c0ru8);
    }

    public static Object LJIIIIZZ(0BIR r3) {
        C0RVN c0rvn;
        Object obj = ((Map) C0RZY.LIZIZ.getValue()).get(C0CCO.LIZLLL(r3 != null ? r3.LJIJJLI() : null));
        if (obj != null) {
            return obj;
        }
        if (r3 == null || (c0rvn = (C0RVN) r3.LJFF(C0RVN.class)) == null) {
            return null;
        }
        return c0rvn.LIZ;
    }

    public static List LJIIIZ(0BIR r5, List list) {
        try {
            Object objLJIIIIZZ = LJIIIIZZ(r5);
            if (objLJIIIIZZ == null) {
                return list;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(C0CCO.LJ(it.next(), objLJIIIIZZ));
            }
            0PMi.LJIJ = System.currentTimeMillis() - jCurrentTimeMillis;
            return arrayList;
        } catch (Exception unused) {
            0PMi.LJIJ = -1L;
            return list;
        }
    }

    public static List LJIIJ(0BIR r10, List list) {
        try {
            Object objLJIIIIZZ = LJIIIIZZ(r10);
            if (objLJIIIIZZ == null) {
                return list;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                ArrayList arrayList2 = new ArrayList();
                Map map = null;
                Map map2 = obj instanceof Map ? (Map) obj : null;
                Object obj2 = map2 != null ? map2.get("tab_aweme_list") : null;
                List list2 = obj2 instanceof List ? (List) obj2 : null;
                if (list2 != null) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(C0CCO.LJ(it.next(), objLJIIIIZZ));
                    }
                }
                if (obj instanceof Map) {
                    map = (Map) obj;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("tab_aweme_list", arrayList2);
                arrayList.add(linkedHashMap);
            }
            0PMi.LJIJ = System.currentTimeMillis() - jCurrentTimeMillis;
            return arrayList;
        } catch (Exception unused) {
            0PMi.LJIJ = -1L;
            return list;
        }
    }

    public static boolean LJIIJJI(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "enable_clipped_data");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) == 1;
    }

    public static void LJIIL(0BIR r4, Map map) {
        List list;
        List list2;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get("aweme_list");
        if ((obj instanceof List) && (list2 = (List) obj) != null) {
            LJII.getClass();
            map.put("aweme_list", LJIIIZ(r4, list2));
        }
        Object obj2 = linkedHashMap.get("aweme_multi_tab_list");
        if (!(obj2 instanceof List) || (list = (List) obj2) == null) {
            return;
        }
        LJII.getClass();
        map.put("aweme_multi_tab_list", LJIIJ(r4, list));
    }

    public static void LJIILIIL(0BIR r6, Map map) {
        C155100RTw c155100RTw;
        List<String> list;
        06bV r0;
        Map mapKeyParams;
        if (r6 == null || (c155100RTw = (C155100RTw) r6.LJFF(C155100RTw.class)) == null || (list = c155100RTw.LIZ) == null) {
            return;
        }
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) r6.LJFF(ISearchContextAbility.class);
        09FZ[] r2 = new 09FZ[7];
        r2[0] = iSearchContextAbility != null ? iSearchContextAbility.jj2() : null;
        r2[1] = iSearchContextAbility != null ? iSearchContextAbility.wl1() : null;
        r2[2] = iSearchContextAbility != null ? iSearchContextAbility.cN1() : null;
        r2[3] = iSearchContextAbility != null ? iSearchContextAbility.dG1() : null;
        r2[4] = iSearchContextAbility != null ? iSearchContextAbility.IL1() : null;
        r2[5] = iSearchContextAbility != null ? iSearchContextAbility.eL() : null;
        r2[6] = iSearchContextAbility != null ? iSearchContextAbility.dA1() : null;
        for (09FZ r02 : 0304.LJIIJJI(r2)) {
            if (r02 != null && (r0 = r02.LIZJ()) != null && (mapKeyParams = r0.keyParams()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : mapKeyParams.entrySet()) {
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    String strLIZ = 0ziZ.LIZ(str);
                    if (list.contains(strLIZ) && value != null) {
                        arrayList.add(new Pair(strLIZ, value));
                    }
                }
                Map mapLJIJJ = C754102y9.LJIJJ(arrayList);
                if (mapLJIJJ != null) {
                    map.putAll(mapLJIJJ);
                }
            }
        }
    }

    public static TemplateData LJIILJJIL(DynamicPatch dynamicPatch, Map map) throws JSONException {
        String rawData = dynamicPatch.getRawData();
        if (rawData == null) {
            rawData = "";
        }
        TemplateData templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(rawData);
        NearByAuth nearByAuth = dynamicPatch.getNearByAuth();
        JSONObject jSONObjectLIZIZ = nearByAuth == null ? null : 0P5r.LIZIZ(nearByAuth);
        JSONObject jSONObject = new JSONObject();
        if (map != null && (r2 = map.entrySet().iterator()) != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            templateDataLJIIIIZZ.LJIILLIIL(next, jSONObject.get(next));
        }
        if (jSONObjectLIZIZ != null) {
            templateDataLJIIIIZZ.LJIILLIIL("location", jSONObjectLIZIZ);
        }
        String docId = dynamicPatch.getDocId();
        if (docId != null) {
            templateDataLJIIIIZZ.LJIILLIIL("docId", docId);
        }
        String alaSrc = dynamicPatch.getAlaSrc();
        if (alaSrc != null) {
            templateDataLJIIIIZZ.LJIILLIIL("alaSrc", alaSrc);
        }
        return templateDataLJIIIIZZ;
    }
}
