package com.bytedance.lynx.hybrid.i18n;

import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03SI;
import X.05PE;
import X.0ZGo;
import X.1EEN;
import X.1EER;
import X.C0D2R;
import X.C0D2U;
import X.C101130Cer;
import X.C114950D2t;
import X.C115070D3f;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.C86620BwY;
import X.C89450C2r;
import X.EnumC757402yg;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkI18nManager {
    public static final SparkI18nManager LIZ = new SparkI18nManager();
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static volatile C114950D2t LIZLLL;

    static {
        EnumC757402yg enumC757402yg = EnumC757402yg.SYNCHRONIZED;
        LIZIZ = 02zF.LIZIZ(enumC757402yg, new C0D2R());
        LIZJ = 02zF.LIZIZ(enumC757402yg, new C0D2U());
    }

    public static String LIZ() {
        Function0<String> function0;
        String str;
        C114950D2t c114950D2t = LIZLLL;
        if (c114950D2t != null && (function0 = c114950D2t.LIZJ) != null && (str = (String) function0.invoke()) != null) {
            return str;
        }
        C101130Cer.LIZ.getClass();
        return C101130Cer.LIZIZ();
    }

    public static 1EER LIZIZ() {
        return (1EER) LIZIZ.getValue();
    }

    public static String LIZJ(Meta meta) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(meta.channel);
        sbLIZ.append('-');
        sbLIZ.append(meta.keySetVersion);
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.1Dxf r15, X.1Dxe r16) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.hybrid.i18n.SparkI18nManager.LIZLLL(X.1Dxf, X.1Dxe):void");
    }

    public static void LJ(Meta meta, String str, Function1 function1) {
        C114950D2t c114950D2t = LIZLLL;
        if (c114950D2t == null || !c114950D2t.LIZ) {
            030F r0 = new 030F(new RuntimeException("Disable by settings."));
            030D.constructor-impl(r0);
            function1.invoke(030D.box-impl(r0));
            return;
        }
        1EER r8 = LIZIZ();
        C115070D3f c115070D3f = (C115070D3f) LIZJ.getValue();
        if (r8 == null || c115070D3f == null) {
            030F r02 = new 030F(new RuntimeException("sink or fetcher is null."));
            030D.constructor-impl(r02);
            function1.invoke(030D.box-impl(r02));
            return;
        }
        ResDetail resDetail = meta.detail;
        String strLJFF = LJFF(str, resDetail.convertMap, resDetail.languageTags);
        if (strLJFF != null) {
            c115070D3f.LIZ(meta.detail, strLJFF, new 1EEN(function1, strLJFF, meta, c0.LJJIJIIJI(meta.detail.publicPath, meta.pageKeySetVersion, false), r8));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unsupported language, language=");
        sbLIZ.append(str);
        030F r03 = new 030F(new RuntimeException(C753602y4.LIZIZ(sbLIZ)));
        030D.constructor-impl(r03);
        function1.invoke(030D.box-impl(r03));
    }

    public static String LJFF(String str, Map map, Set set) {
        Object next;
        Object next2;
        String str2;
        if (set.contains(str)) {
            return str;
        }
        String str3 = (String) map.get(str);
        if (03SI.LJJJJJL(str3, set)) {
            return str3;
        }
        if (!(str.length() == 0)) {
            if (set.contains(str)) {
                return str;
            }
            Iterator it = set.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (w.LJIJJ((String) next, str, true)) {
                    break;
                }
            }
            String str4 = (String) next;
            if (str4 != null) {
                return str4;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : set) {
                Locale locale = Locale.ROOT;
                if (w.LJJIIZ(((String) obj).toLowerCase(locale), str.toLowerCase(locale), false)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() == 1 && (str2 = (String) 03SI.LJJLIIIIJ(arrayList)) != null) {
                return str2;
            }
            05PE r9 = 0ZGo.LIZ(str);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : set) {
                if (w.LJJIIZ((String) obj2, (String) r9.getFirst(), true)) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                String str5 = (String) it2.next();
                arrayList3.add(new Pair(str5, 0ZGo.LIZ(str5)));
            }
            Iterator it3 = arrayList3.iterator();
            if (it3.hasNext()) {
                next2 = it3.next();
                if (it3.hasNext()) {
                    05PE r2 = (05PE) ((Pair) next2).getSecond();
                    int i = (((CharSequence) r2.getSecond()).length() <= 0 || !w.LJIJJ((String) r2.getSecond(), (String) r9.getSecond(), true)) ? 0 : 2;
                    if (((CharSequence) r2.getThird()).length() > 0 && w.LJIJJ((String) r2.getThird(), (String) r9.getThird(), true)) {
                        i++;
                    }
                    do {
                        Object next3 = it3.next();
                        05PE r3 = (05PE) ((Pair) next3).getSecond();
                        int i2 = (((CharSequence) r3.getSecond()).length() <= 0 || !w.LJIJJ((String) r3.getSecond(), (String) r9.getSecond(), true)) ? 0 : 2;
                        if (((CharSequence) r3.getThird()).length() > 0 && w.LJIJJ((String) r3.getThird(), (String) r9.getThird(), true)) {
                            i2++;
                        }
                        if (i < i2) {
                            next2 = next3;
                            i = i2;
                        }
                    } while (it3.hasNext());
                }
            } else {
                next2 = null;
            }
            Pair pair = (Pair) next2;
            if (pair != null) {
                return (String) pair.getFirst();
            }
        }
        return null;
    }

    public static String LJI(Meta meta) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("page-");
        sbLIZ.append(meta.channel);
        sbLIZ.append('-');
        sbLIZ.append(meta.pageKeySetVersion);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJII(long j, JSONObject jSONObject) throws JSONException {
        jSONObject.put("trigger", "gecko");
        jSONObject.put("cost_time", System.currentTimeMillis() - j);
        C89450C2r c89450C2r = new C89450C2r("hybrid_starling_update_status");
        c89450C2r.LIZLLL = jSONObject;
        c89450C2r.LIZIZ(0);
        C86620BwY.LIZ(null, c89450C2r.LIZ());
    }

    public static Meta LJIIIIZZ(Map map) {
        String str;
        String str2;
        Map mapLJII;
        List list;
        Map mapLJII2;
        String str3;
        String str4;
        try {
            Object obj = map.get("channel");
            String str5 = obj instanceof String ? (String) obj : null;
            String str6 = "";
            if (str5 == null) {
                str5 = "";
            }
            Object obj2 = map.get("keyset_version");
            if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                str = "";
            }
            Object obj3 = map.get("page_keyset_version");
            if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
                str2 = "";
            }
            Object obj4 = map.get("detail");
            if (!(obj4 instanceof Map) || (mapLJII = (Map) obj4) == null) {
                mapLJII = C754102y9.LJII();
            }
            Object obj5 = mapLJII.get("lang_tags");
            if (!(obj5 instanceof List) || (list = (List) obj5) == null) {
                list = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj6 : list) {
                if (obj6 instanceof String) {
                    arrayList.add(obj6);
                }
            }
            Object obj7 = mapLJII.get("convert_map");
            if (!(obj7 instanceof Map) || (mapLJII2 = (Map) obj7) == null) {
                mapLJII2 = C754102y9.LJII();
            }
            Set setEntrySet = mapLJII2.entrySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj8 : setEntrySet) {
                if (obj8 instanceof Map.Entry) {
                    arrayList2.add(obj8);
                }
            }
            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Pair pair = new Pair(entry.getKey(), entry.getValue());
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            Object obj9 = mapLJII.get("public_path");
            if (!(obj9 instanceof String) || (str3 = (String) obj9) == null) {
                str3 = "";
            }
            Object obj10 = mapLJII.get("hash");
            if ((obj10 instanceof String) && (str4 = (String) obj10) != null) {
                str6 = str4;
            }
            if (c0.LJJJJJ(str5) || c0.LJJJJJ(str3) || arrayList.isEmpty()) {
                return null;
            }
            if (c0.LJJJJJ(str) && c0.LJJJJJ(str2)) {
                return null;
            }
            return new Meta(str5, str, str2, new ResDetail(03SI.LLILII(arrayList), str3, str6, linkedHashMap));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
