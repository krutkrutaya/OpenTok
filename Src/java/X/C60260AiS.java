package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0AiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60260AiS {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis() - ((j - 1) * 86400000);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    public static List LIZIZ(int i, String str, List list) {
        if (i <= 0) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Map map = (Map) it2.next();
            if (Intrinsics.LJI(map.get("eventName"), str)) {
                arrayList.add(map);
            } else {
                arrayList2.add(map);
            }
        }
        int size = arrayList.size();
        ArrayList arrayListLLIFFJFJJ = arrayList;
        if (size > i) {
            arrayListLLIFFJFJJ = 03SI.LLIFFJFJJ(i, arrayList);
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + arrayListLLIFFJFJJ.size());
        arrayList3.addAll(arrayList2);
        arrayList3.addAll(arrayListLLIFFJFJJ);
        return arrayList3;
    }

    public static void LIZJ(C58680Afu c58680Afu, String str, int i) {
        ArrayList arrayList = new ArrayList();
        03FD<C61880Al4> arrayList2 = new ArrayList();
        int size = c58680Afu.size();
        for (int i2 = 0; i2 < size; i2++) {
            C61880Al4 c61880Al4LIZIZ = c58680Afu.LIZIZ(i2);
            if (c61880Al4LIZIZ != null) {
                Object objTryCatch = c61880Al4LIZIZ.tryCatch(new 0Ba2(c61880Al4LIZIZ, "eventName"));
                if (objTryCatch == null) {
                    objTryCatch = "";
                }
                if (Intrinsics.LJI(objTryCatch, str)) {
                    arrayList2.add(c61880Al4LIZIZ);
                } else {
                    arrayList.add(c61880Al4LIZIZ);
                }
            }
        }
        if (i <= 0) {
            arrayList2 = 03FD.INSTANCE;
        } else if (arrayList2.size() > i) {
            arrayList2 = arrayList2.subList(arrayList2.size() - i, arrayList2.size());
        }
        c58680Afu.clear();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C61880Al4 c61880Al4 = (C61880Al4) it2.next();
            int i3 = C58680Afu.LIZ;
            c58680Afu.tryCatch(new C0BM8(c58680Afu, Integer.MAX_VALUE, c61880Al4));
        }
        for (C61880Al4 c61880Al42 : arrayList2) {
            int i4 = C58680Afu.LIZ;
            c58680Afu.tryCatch(new C0BM8(c58680Afu, Integer.MAX_VALUE, c61880Al42));
        }
    }

    public static List LIZLLL(long j, List list) {
        Long lLJIILIIL;
        if (j <= 0) {
            return new ArrayList();
        }
        long jLIZ = LIZ(j);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Object obj2 = ((Map) obj).get("timestamp");
            if (obj2 instanceof String) {
                lLJIILIIL = 02xx.LJIILIIL((String) obj2);
            } else if (obj2 instanceof Number) {
                lLJIILIIL = Long.valueOf(((Number) obj2).longValue());
            }
            if (lLJIILIIL != null && lLJIILIIL.longValue() >= jLIZ) {
                arrayList.add(obj);
            }
        }
        return new ArrayList(arrayList);
    }

    public static void LJ(C58680Afu c58680Afu, long j) {
        if (j <= 0) {
            c58680Afu.clear();
            return;
        }
        long jLIZ = LIZ(j);
        for (int size = c58680Afu.size() - 1; -1 < size; size--) {
            C61880Al4 c61880Al4LIZIZ = c58680Afu.LIZIZ(size);
            if (c61880Al4LIZIZ != null && c61880Al4LIZIZ.LIZJ("timestamp", 0L) < jLIZ) {
                c58680Afu.LIZJ(size);
            }
        }
    }

    public static Object LJFF(List list, JSONObject jSONObject) {
        Object objOpt;
        List listLIZIZ;
        if (jSONObject != null) {
            Object objOpt2 = jSONObject.opt("operation");
            if (objOpt2 != null) {
                Object objOpt3 = jSONObject.opt("matcher");
                boolean zLJI = true;
                if (objOpt3 == null || !(objOpt3 instanceof JSONObject)) {
                    listLIZIZ = list;
                } else {
                    JSONObject jSONObject2 = (JSONObject) objOpt3;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        Map map = (Map) obj;
                        Iterator<String> itKeys = jSONObject2.keys();
                        while (true) {
                            if (!itKeys.hasNext()) {
                                arrayList.add(obj);
                                break;
                            }
                            String next = itKeys.next();
                            if (!Intrinsics.LJI(map.get(next), jSONObject2.opt(next))) {
                                break;
                            }
                        }
                    }
                    listLIZIZ = new ArrayList(arrayList);
                }
                Object objOpt4 = jSONObject.opt("matcher_op");
                if (objOpt4 != null && (objOpt4 instanceof JSONObject)) {
                    ArrayList arrayList2 = new ArrayList(list.size());
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(new HashMap((Map) it2.next()));
                    }
                    JSONObject jSONObject3 = (JSONObject) objOpt4;
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (d2.LIZJ((HashMap) next2, jSONObject3)) {
                            arrayList3.add(next2);
                        }
                    }
                    listLIZIZ = 03ls.LIZIZ(new ArrayList(arrayList3));
                }
                if (Intrinsics.LJI(objOpt2, "count")) {
                    return Integer.valueOf(listLIZIZ.size());
                }
                if (Intrinsics.LJI(objOpt2, "exist")) {
                    return Integer.valueOf(!listLIZIZ.isEmpty() ? 1 : 0);
                }
                if (!Intrinsics.LJI(objOpt2, "sum") && !Intrinsics.LJI(objOpt2, "avg") && !Intrinsics.LJI(objOpt2, "max") && !Intrinsics.LJI(objOpt2, "min")) {
                    zLJI = Intrinsics.LJI(objOpt2, "mid");
                }
                if (zLJI) {
                    Object objOpt5 = jSONObject.opt("filed");
                    if (objOpt5 != null) {
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it4 = listLIZIZ.iterator();
                        while (it4.hasNext()) {
                            Object obj2 = ((Map) it4.next()).get(objOpt5);
                            if (obj2 != null) {
                                arrayList4.add(obj2);
                            }
                        }
                        InterfaceC342409Tc interfaceC342409Tc = (InterfaceC342409Tc) ((Map) 1Vq8.LIZ.getValue()).get(objOpt2);
                        if (interfaceC342409Tc != null) {
                            return Long.valueOf(interfaceC342409Tc.LIZ(arrayList4));
                        }
                        return null;
                    }
                } else if (Intrinsics.LJI(objOpt2, "select")) {
                    Object objOpt6 = jSONObject.opt("limit");
                    int iIntValue = (objOpt6 == null || !(objOpt6 instanceof Number)) ? -1 : ((Number) objOpt6).intValue();
                    Object objOpt7 = jSONObject.opt("filed");
                    if (objOpt7 == null) {
                        return iIntValue > 0 ? 03SI.LLI(listLIZIZ, iIntValue) : listLIZIZ;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it5 = listLIZIZ.iterator();
                    while (it5.hasNext()) {
                        Object obj3 = ((Map) it5.next()).get(objOpt7);
                        if (obj3 != null) {
                            arrayList5.add(obj3);
                        }
                    }
                    return iIntValue > 0 ? 03SI.LLI(arrayList5, iIntValue) : arrayList5;
                }
            }
            Object objOpt8 = jSONObject.opt("filter_key");
            if (objOpt8 != null && (objOpt = jSONObject.opt("filter_value")) != null) {
                ArrayList arrayList6 = new ArrayList();
                Iterator it6 = list.iterator();
                while (it6.hasNext()) {
                    Map map2 = (Map) it6.next();
                    if (Intrinsics.LJI(map2.get(objOpt8), objOpt)) {
                        arrayList6.add(map2);
                    }
                }
                return arrayList6;
            }
        }
        return list;
    }

    public static List LJI(long j, List list) {
        Long lLJIILIIL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Object obj2 = ((Map) obj).get("timestamp");
            if (obj2 instanceof String) {
                lLJIILIIL = 02xx.LJIILIIL((String) obj2);
            } else if (obj2 instanceof Number) {
                lLJIILIIL = Long.valueOf(((Number) obj2).longValue());
            }
            if (lLJIILIIL != null && jCurrentTimeMillis - lLJIILIIL.longValue() <= LSPassThroughRecordSizeConfig.DEFAULT * j) {
                arrayList.add(obj);
            }
        }
        return new ArrayList(arrayList);
    }

    public static void LJII(C58680Afu c58680Afu, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (int size = c58680Afu.size() - 1; -1 < size; size--) {
            C61880Al4 c61880Al4LIZIZ = c58680Afu.LIZIZ(size);
            if (c61880Al4LIZIZ != null && jCurrentTimeMillis - c61880Al4LIZIZ.LIZJ("timestamp", 0L) > LSPassThroughRecordSizeConfig.DEFAULT * j) {
                c58680Afu.LIZJ(size);
            }
        }
    }
}
