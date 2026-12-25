package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.google.gson.Gson;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03QR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03QR extends C03QO {
    public static final C03QR LJFF = new C03QR();
    public static volatile boolean LJI;
    public static volatile 07EW LJII;

    @Override // X.C03QO
    public final void LIZIZ() {
    }

    @Override // X.C03QO
    public final ProcessorConfig LIZLLL() {
        return LJII;
    }

    @Override // X.C03QO
    public final void LJ(List<InterfaceC071503Qe> list, List<InterfaceC071503Qe> list2) {
        InterfaceC071503Qe interfaceC071503Qe = new InterfaceC071503Qe() { // from class: X.03Qf
            @Override // X.InterfaceC071503Qe
            public final 1CFb LIZ(0Afj r6) {
                int i = r6.LIZ;
                int iLIZ = 0Ag8.LIZ(r6);
                boolean z = C291607Qw.LIZ;
                Map map = r6.LJIIIIZZ;
                if (map == null || !map.containsKey("origin_api_id")) {
                    r6.LIZ(Integer.valueOf(i), "origin_api_id");
                }
                r6.LIZ = iLIZ;
                return null;
            }

            @Override // X.InterfaceC071503Qe
            public final String name() {
                return "IdConversionHandler";
            }
        };
        final C072203Ql c072203Ql = new C072203Ql();
        C071903Qi c071903Qi = new C071903Qi(c072203Ql) { // from class: X.03Qj
            {
                String str = "system_api";
                String str2 = "SystemApi";
            }

            @Override // X.C071903Qi
            public final void LIZIZ(0Afj r13) {
                String strLJIILL;
                String string;
                String string2;
                Object obj;
                Integer numValueOf;
                String string3;
                Object obj2;
                Object[] objArr = r13.LJ;
                if (objArr != null) {
                    int i = r13.LIZ;
                    if (0AgH.LIZIZ.contains(Integer.valueOf(i))) {
                        int length = objArr.length;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= length) {
                                obj2 = null;
                                break;
                            }
                            obj2 = objArr[i2];
                            if ((obj2 instanceof Object[]) && Intrinsics.LJI(obj2.getClass().getComponentType(), String.class)) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                        if (!(obj2 instanceof String[]) || obj2 == null) {
                            return;
                        }
                        r13.LIZ(obj2, "permissions");
                        return;
                    }
                    Map map = r13.LJIIIIZZ;
                    if (map != null && (obj = map.get("origin_api_id")) != null) {
                        if (obj instanceof Integer) {
                            numValueOf = (Integer) obj;
                        } else if (obj instanceof Number) {
                            numValueOf = Integer.valueOf(((Number) obj).intValue());
                        }
                        if (numValueOf != null) {
                            if (0AgH.LIZ.contains(Integer.valueOf(numValueOf.intValue()))) {
                                Object objLJJIZ = C03BU.LJJIZ(0, objArr);
                                if (objLJJIZ == null || (string3 = objLJJIZ.toString()) == null || string3.length() <= 0) {
                                    return;
                                }
                                r13.LIZ(string3, "query_uri");
                                return;
                            }
                        }
                    }
                    if (i == 11025) {
                        try {
                            Object objLJJIZ2 = C03BU.LJJIZ(0, objArr);
                            String string4 = objLJJIZ2 != null ? objLJJIZ2.toString() : null;
                            String str = _UrlKt.FRAGMENT_ENCODE_SET;
                            if (string4 == null) {
                                string4 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            Object objLJJIZ3 = C03BU.LJJIZ(1, objArr);
                            if (objLJJIZ3 == null || (string = objLJJIZ3.toString()) == null) {
                                string = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            URL url = new URL(string4);
                            linkedHashMap.put("Domain", url.getHost());
                            linkedHashMap.put("Path", url.getPath());
                            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{";"}, 0, 6);
                            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                            Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                            while (it.hasNext()) {
                                arrayList.add(c0.LJLJJI((String) it.next()).toString());
                            }
                            String str2 = (String) C03SI.LJJLIIIIJ(arrayList);
                            if (str2 != null) {
                                str = str2;
                            }
                            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"="}, 0, 6);
                            if (listLJJLIIIJLLLLLLLZ2.size() == 2) {
                                string2 = c0.LJLJJI((String) listLJJLIIIJLLLLLLLZ2.get(0)).toString();
                            } else {
                                listLJJLIIIJLLLLLLLZ2.size();
                                string2 = "pns-null";
                            }
                            linkedHashMap.put("Name", string2);
                            Iterator it2 = C03SI.LJJJJLL(arrayList, 1).iterator();
                            while (it2.hasNext()) {
                                List listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{"="}, 0, 6);
                                int size = listLJJLIIIJLLLLLLLZ3.size();
                                if (size == 1) {
                                    linkedHashMap.put(c0.LJLJJI((String) listLJJLIIIJLLLLLLLZ3.get(0)).toString(), "1");
                                } else if (size == 2) {
                                    linkedHashMap.put(c0.LJLJJI((String) listLJJLIIIJLLLLLLLZ3.get(0)).toString(), c0.LJLJJI((String) listLJJLIIIJLLLLLLLZ3.get(1)).toString());
                                }
                            }
                            List<String> list3 = 0qIW.LIZ;
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(list3.size() + 1);
                            for (String str3 : list3) {
                                Object obj3 = linkedHashMap.get(str3);
                                if (obj3 == null) {
                                    obj3 = "pns-null";
                                }
                                linkedHashMap2.put(str3, obj3);
                            }
                            Set setKeySet = linkedHashMap.keySet();
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj4 : setKeySet) {
                                if (!0qIW.LIZ.contains((String) obj4)) {
                                    arrayList2.add(obj4);
                                }
                            }
                            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
                            Iterator it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                arrayList3.add(02y8.LJ(new Pair("field_name", (String) it3.next())));
                            }
                            linkedHashMap2.put("cookie_content_fields", arrayList3);
                            strLJIILL = ((Gson) 0qIW.LIZIZ.getValue()).LJIILL(linkedHashMap2);
                        } catch (Exception e) {
                            if (C291607Qw.LIZ) {
                                e.getMessage();
                            }
                            strLJIILL = "error:" + e.getMessage();
                        }
                        r13.LIZ(strLJIILL, "cookie_params");
                    }
                }
            }

            @Override // X.C071903Qi, X.InterfaceC071503Qe
            public final String name() {
                return "SystemApiContextHandler";
            }
        };
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) list;
        copyOnWriteArrayList.add(interfaceC071503Qe);
        copyOnWriteArrayList.add(c071903Qi);
        CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) list2;
        copyOnWriteArrayList2.add(interfaceC071503Qe);
        copyOnWriteArrayList2.add(c071903Qi);
        final C072903Qs c072903Qs = new C072903Qs(this);
        copyOnWriteArrayList2.add(new InterfaceC071503Qe(c072903Qs) { // from class: X.03Qo
            public final Function0<ProcessorConfig> LIZ;

            {
                this.LIZ = c072903Qs;
            }

            @Override // X.InterfaceC071503Qe
            public final 1CFb LIZ(0Afj r3) {
                0BX2.LIZIZ(this.LIZ.invoke(), r3, (String) null);
                return null;
            }

            @Override // X.InterfaceC071503Qe
            public final String name() {
                return "EventReportHandler";
            }
        });
    }

    @Override // X.C03QO
    public final boolean LJFF() {
        return LJI;
    }

    @Override // X.C03QM
    public final String name() {
        return "SystemAPI";
    }
}
