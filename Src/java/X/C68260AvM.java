package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.MultiPoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0AvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68260AvM {
    public static final C68260AvM LIZ = new C68260AvM();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"list_title", "list_name", "poi_list_title"});

    public static List LIZ(Aweme aweme) {
        String str;
        String str2;
        String extra;
        String str3;
        String str4;
        PoiDataStruct poiDataStruct;
        PoiAnchorInfo poiAnchorInfo;
        String str5;
        PoiDataStruct poiDataStruct2;
        PoiAnchorInfo poiAnchorInfo2;
        PoiDataStruct poiDataStruct3;
        PoiAnchorInfo poiAnchorInfo3;
        PoiDataStruct poiDataStruct4;
        PoiDataStruct poiDataStruct5;
        String[] strArr = new String[6];
        String str6 = null;
        if (aweme == null || (poiDataStruct5 = aweme.getPoiDataStruct()) == null || (str = poiDataStruct5.extra) == null || str.length() <= 0) {
            str = null;
        }
        strArr[0] = str;
        if (aweme == null || (poiDataStruct4 = aweme.getPoiDataStruct()) == null || (str2 = poiDataStruct4.collectInfo) == null || str2.length() <= 0) {
            str2 = null;
        }
        strArr[1] = str2;
        AnchorCommonStruct anchorCommonStructLIZ = C67890Aul.LIZ(aweme);
        if (anchorCommonStructLIZ == null || (extra = anchorCommonStructLIZ.getExtra()) == null || extra.length() <= 0) {
            extra = null;
        }
        strArr[2] = extra;
        if (aweme == null || (poiDataStruct3 = aweme.getPoiDataStruct()) == null || (poiAnchorInfo3 = poiDataStruct3.videoTag) == null || (str3 = poiAnchorInfo3.trackInfo) == null || str3.length() <= 0) {
            str3 = null;
        }
        strArr[3] = str3;
        if (aweme == null || (poiDataStruct2 = aweme.getPoiDataStruct()) == null || (poiAnchorInfo2 = poiDataStruct2.videoAnchor) == null || (str4 = poiAnchorInfo2.trackInfo) == null || str4.length() <= 0) {
            str4 = null;
        }
        strArr[4] = str4;
        if (aweme != null && (poiDataStruct = aweme.getPoiDataStruct()) != null && (poiAnchorInfo = poiDataStruct.commentAnchor) != null && (str5 = poiAnchorInfo.trackInfo) != null && str5.length() > 0) {
            str6 = str5;
        }
        strArr[5] = str6;
        return 03BU.LJJIFFI(strArr);
    }

    public static String LIZIZ(Aweme aweme, String str) {
        for (String str2 : LIZ(aweme)) {
            LIZ.getClass();
            Iterator it2 = LJFF(str2).iterator();
            while (it2.hasNext()) {
                String strOptString = ((JSONObject) it2.next()).optString(str);
                if (strOptString != null && strOptString.length() != 0) {
                    return strOptString;
                }
            }
        }
        return null;
    }

    public static String LIZJ(int i, String str) {
        String strValueOf = String.valueOf(i);
        return w.LJJII(w.LJJII(w.LJJII(str, "{s_num}", strValueOf, false), "%1$d", strValueOf, false), "%1$s", strValueOf, false);
    }

    public static boolean LIZLLL(Aweme aweme) {
        return LJ(aweme) || LJII(aweme) >= 2;
    }

    public static boolean LJ(Aweme aweme) {
        AnchorCommonStruct anchorCommonStructLIZ = C67890Aul.LIZ(aweme);
        return anchorCommonStructLIZ != null && anchorCommonStructLIZ.getType() == 0971.ANCHOR_POI_MULTI_LOCATION.getTYPE();
    }

    public static List LJFF(String str) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject3 = jSONObject;
        if (jSONObject3 == null) {
            return 03FD.INSTANCE;
        }
        List listLJIILJJIL = 0304.LJIILJJIL(new JSONObject[]{jSONObject3});
        for (String str2 : 0304.LJIIJJI(new String[]{"multi_poi_data", "multiPoiData", "poi_info"})) {
            JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject(str2);
            if (jSONObjectOptJSONObject != null) {
                listLJIILJJIL.add(jSONObjectOptJSONObject);
            }
            String strOptString = jSONObject3.optString(str2);
            if ((strOptString.length() > 0) && w.LJJIIZ(strOptString, "{", false)) {
                try {
                    jSONObject2 = new JSONObject(strOptString);
                    030D.constructor-impl(jSONObject2);
                } catch (Throwable th2) {
                    jSONObject2 = new 030F(th2);
                    030D.constructor-impl(jSONObject2);
                }
                if (030D.isFailure-impl(jSONObject2)) {
                    jSONObject2 = null;
                }
                if (jSONObject2 != null) {
                    listLJIILJJIL.add(jSONObject2);
                }
            }
        }
        return listLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L25
            com.ss.android.ugc.aweme.poi.MultiPoiDataStruct r2 = r4.getMultiPoiData()
            if (r2 == 0) goto L25
            java.lang.String r1 = r2.listTitle
            if (r1 == 0) goto L14
            int r0 = r1.length()
            if (r0 <= 0) goto L14
            return r1
        L14:
            java.util.List<java.lang.String> r1 = r2.poiIdList
            if (r1 == 0) goto L25
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L2c
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L2c
        L25:
            boolean r0 = LJ(r4)
            if (r0 != 0) goto L51
            return r3
        L2c:
            java.util.Iterator r2 = r1.iterator()
            r1 = 0
        L31:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4d
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L31
            int r0 = r0.length()
            if (r0 == 0) goto L31
            int r1 = r1 + 1
            if (r1 >= 0) goto L31
            X.0304.LJIJ()
            throw r3
        L4d:
            r0 = 2
            if (r1 >= r0) goto L51
            goto L25
        L51:
            java.util.List<java.lang.String> r0 = X.C68260AvM.LIZIZ
            java.util.Iterator r2 = r0.iterator()
        L57:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            X.0AvM r0 = X.C68260AvM.LIZ
            r0.getClass()
            java.lang.String r0 = LIZIZ(r4, r1)
            if (r0 == 0) goto L57
            return r0
        L6f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C68260AvM.LJI(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    public static int LJII(Aweme aweme) {
        int length;
        MultiPoiDataStruct multiPoiData;
        List<String> list;
        if (aweme != null && (multiPoiData = aweme.getMultiPoiData()) != null && (list = multiPoiData.poiIdList) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (((String) it2.next()).length() > 0 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i > 0) {
                return i;
            }
        }
        for (String str : LIZ(aweme)) {
            LIZ.getClass();
            Iterator it3 = LJFF(str).iterator();
            while (it3.hasNext()) {
                JSONArray jSONArrayOptJSONArray = ((JSONObject) it3.next()).optJSONArray("poi_id_list");
                if (jSONArrayOptJSONArray != null && (length = jSONArrayOptJSONArray.length()) > 0) {
                    return length;
                }
            }
        }
        return 0;
    }

    public static List LJIIIIZZ(Aweme aweme) {
        List<String> list;
        MultiPoiDataStruct multiPoiData;
        if (aweme == null || (multiPoiData = aweme.getMultiPoiData()) == null || (list = multiPoiData.poiIdList) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean LJIIIZ(Aweme aweme) {
        String strLJI = LJI(aweme);
        return !(strLJI == null || strLJI.length() == 0) || LJ(aweme) || LJII(aweme) >= 2;
    }

    public static String LJIIJ(Aweme aweme) {
        AnchorCommonStruct anchorCommonStructLIZ;
        String keyword;
        String strLJI = LJI(aweme);
        if (strLJI != null) {
            return strLJI;
        }
        if (LJIIIZ(aweme) || (anchorCommonStructLIZ = C67890Aul.LIZ(aweme)) == null || (keyword = anchorCommonStructLIZ.getKeyword()) == null || keyword.length() <= 0) {
            return null;
        }
        return keyword;
    }
}
