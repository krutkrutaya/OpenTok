package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVP {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static InterfaceC220121KVg LIZ(Map map) {
        String str;
        String str2;
        final String str3;
        final String str4;
        final Map mapLJII;
        Object obj = map.get("type");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            throw new IllegalArgumentException("Missing matcher type");
        }
        Object obj2 = map.get("event_tracking");
        final Map map2 = obj2 instanceof Map ? (Map) obj2 : null;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        switch (lowerCase.hashCode()) {
            case -1063735000:
                if (lowerCase.equals("post_delimiter")) {
                    Object obj3 = map.get("delimiter");
                    if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
                        throw new IllegalArgumentException("Missing delimiter parameter for PostDelimiter matcher");
                    }
                    Character chLJLZ = 05pX.LJLZ(str2);
                    return new C1KVM(chLJLZ != null ? chLJLZ.charValue() : ' ', map2);
                }
                break;
            case -980110702:
                if (lowerCase.equals("prefix")) {
                    return new C1KVL(map2);
                }
                break;
            case 111309:
                if (lowerCase.equals("psp")) {
                    Object obj4 = map.get("scene_key");
                    if (!(obj4 instanceof String) || (str3 = (String) obj4) == null) {
                        throw new IllegalArgumentException("Missing scene_key parameter for PSP matcher");
                    }
                    Object obj5 = map.get("strategy_key");
                    if (!(obj5 instanceof String) || (str4 = (String) obj5) == null) {
                        throw new IllegalArgumentException("Missing strategy_key parameter for PSP matcher");
                    }
                    Object obj6 = map.get("extra_params");
                    if (!(obj6 instanceof Map) || (mapLJII = (Map) obj6) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    return new InterfaceC220121KVg(str3, str4, mapLJII, map2) { // from class: X.1KVb
                        public final String LIZ;
                        public final String LIZIZ;
                        public final Map<String, Object> LIZJ;
                        public final Map<String, Object> LIZLLL;

                        {
                            this.LIZ = str3;
                            this.LIZIZ = str4;
                            this.LIZJ = mapLJII;
                            this.LIZLLL = map2;
                        }

                        public static C1KVY LIZJ(Object obj7, Map map3) {
                            Map map4;
                            Object obj8 = ((LinkedHashMap) map3).get("source");
                            List list = obj8 instanceof List ? (List) obj8 : null;
                            if (list == null) {
                                return new C1KVY(0.0d, C03FD.INSTANCE);
                            }
                            String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(list, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, null, null, 62);
                            if (!(obj7 instanceof Map) || (map4 = (Map) obj7) == null) {
                                return new C1KVY(0.0d, C03FD.INSTANCE);
                            }
                            Object obj9 = map4.get("score");
                            Double d = obj9 instanceof Double ? (Double) obj9 : null;
                            Object obj10 = map4.get("ranges");
                            List<List> list2 = obj10 instanceof List ? (List) obj10 : null;
                            if (d == null || list2 == null) {
                                return new C1KVY(0.0d, C03FD.INSTANCE);
                            }
                            ArrayList arrayList = new ArrayList();
                            for (List list3 : list2) {
                                if (list3.size() == 2) {
                                    int iIntValue = ((Number) ListProtector.get(list3, 0)).intValue();
                                    int iIntValue2 = ((Number) ListProtector.get(list3, 1)).intValue();
                                    if (iIntValue >= 0 && iIntValue2 > iIntValue && iIntValue2 <= list.size()) {
                                        String strLJJLIIIJLJLI2 = C03SI.LJJLIIIJLJLI(list.subList(0, iIntValue), _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, null, null, 62);
                                        Charset charset = Charsets.UTF_8;
                                        int length = strLJJLIIIJLJLI2.getBytes(charset).length;
                                        int length2 = C03SI.LJJLIIIJLJLI(list.subList(0, iIntValue2), _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, null, null, 62).getBytes(charset).length;
                                        Map map5 = 0ps4.LIZ;
                                        IntRange intRangeLJIIZILJ = C03K8.LJIIZILJ(length, length2);
                                        byte[] bytes = strLJJLIIIJLJLI.getBytes(charset);
                                        int i = intRangeLJIIZILJ.LL;
                                        if (i >= 0 && intRangeLJIIZILJ.LLJJIJI < bytes.length) {
                                            try {
                                                IntRange intRangeLJIIZILJ2 = C03K8.LJIIZILJ(new String(C03SI.LLIIII(C03BU.LJJLIIJ(bytes, C03K8.LJIIZILJ(0, i))), charset).length(), new String(C03SI.LLIIII(C03BU.LJJLIIJ(bytes, C03K8.LJIIZILJ(0, intRangeLJIIZILJ.LLJJIJI + 1))), charset).length());
                                                if (intRangeLJIIZILJ2 != null) {
                                                    arrayList.add(new IntRange(intRangeLJIIZILJ2.LL, intRangeLJIIZILJ2.LLJJIJI));
                                                }
                                            } catch (Exception unused) {
                                            }
                                        }
                                    }
                                }
                            }
                            return new C1KVY(d.doubleValue(), arrayList);
                        }

                        @Override // X.InterfaceC220121KVg
                        public final C1KVY LIZ(String str5, String str6) {
                            C07M5 c07m5LIZ;
                            Object objLIZJ;
                            Pair[] pairArr = new Pair[3];
                            ArrayList arrayList = new ArrayList(str5.length());
                            for (int i = 0; i < str5.length(); i++) {
                                arrayList.add(String.valueOf(str5.charAt(i)));
                            }
                            pairArr[0] = new Pair("query", arrayList);
                            ArrayList arrayList2 = new ArrayList(str6.length());
                            for (int i2 = 0; i2 < str6.length(); i2++) {
                                arrayList2.add(String.valueOf(str6.charAt(i2)));
                            }
                            pairArr[1] = new Pair("source", arrayList2);
                            pairArr[2] = new Pair("extra_params", this.LIZJ);
                            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                            if (0ps4.LIZ(mapLJIILJJIL) && (c07m5LIZ = C1KW2.LIZJ.LIZ().LIZ(this.LIZ)) != null) {
                                try {
                                    0AHD r0 = TTMStrategyCenterManager.runScene(c07m5LIZ, this.LIZIZ, new TTMParamData(mapLJIILJJIL));
                                    if (r0 != null && (objLIZJ = r0.LIZJ()) != null) {
                                        return LIZJ(objLIZJ, mapLJIILJJIL);
                                    }
                                    return new C1KVY(0.0d, C03FD.INSTANCE);
                                } catch (Exception unused) {
                                    return new C1KVY(0.0d, C03FD.INSTANCE);
                                }
                            }
                            return new C1KVY(0.0d, C03FD.INSTANCE);
                        }

                        @Override // X.InterfaceC220121KVg
                        public final Map<String, Object> LIZIZ() {
                            Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("matcher_type", "psp"), new Pair("scene_key", this.LIZ), new Pair("strategy_key", this.LIZIZ), new Pair("extra_params", this.LIZJ)});
                            Map<String, Object> map3 = this.LIZLLL;
                            if (map3 != null) {
                                mapLJIILJJIL.put("event_tracking", map3);
                            }
                            return mapLJIILJJIL;
                        }

                        @Override // X.InterfaceC220121KVg
                        public final Map<String, Object> getEventTracking() {
                            return this.LIZLLL;
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("psp+");
                            sbLIZ.append(this.LIZIZ);
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    };
                }
                break;
            case 530542161:
                if (lowerCase.equals("substring")) {
                    return new C1KVK(map2);
                }
                break;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown matcher type: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
