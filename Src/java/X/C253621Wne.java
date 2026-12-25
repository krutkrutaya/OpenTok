package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS25S2000000_22_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS77S1000000_22_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Wne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253621Wne {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C253331WnB c253331WnB) {
        if (c253331WnB != null && C253681Wnk.LJII() && c253331WnB.LIZIZ == 1) {
            if (c253331WnB.LIZ != ((int) r1)) {
                C166521Dj5.LIZJ(new AwS563S0100000_42_I1(c253331WnB, 123));
            }
        }
    }

    public static final C253371WnF LIZIZ(Map<String, ? extends Object> map) {
        Float fLIZLLL;
        List<Map> list;
        if (map != null && (fLIZLLL = C253651Wnh.LIZLLL(map.get("degree"))) != null) {
            float fFloatValue = fLIZLLL.floatValue();
            Object obj = map.get("colors");
            if ((obj instanceof List) && (list = (List) obj) != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (Map map2 : list) {
                    Integer numLJFF = C253651Wnh.LJFF(map2.get("color"));
                    if (numLJFF != null) {
                        int iIntValue = numLJFF.intValue();
                        Float fLIZLLL2 = C253651Wnh.LIZLLL(map2.get("location"));
                        if (fLIZLLL2 != null) {
                            arrayList.add(new C253341WnC(iIntValue, Math.round(fLIZLLL2.floatValue() * 100)));
                        }
                    }
                    return null;
                }
                if (arrayList.size() > 1) {
                    return new C253371WnF(arrayList, fFloatValue);
                }
            }
        }
        return null;
    }

    public static final C253331WnB LIZJ(C156121DHr c156121DHr, Object obj) {
        C253331WnB c253331WnB;
        C253331WnB c253331WnB2;
        C253331WnB c253331WnB3 = null;
        if (obj == null) {
            return null;
        }
        if (obj instanceof Number) {
            return 1NLM.LIZ() ? new C253331WnB(C253661Wni.LIZIZ((Number) obj, c156121DHr), 1) : new C253331WnB(Math.round(C253661Wni.LIZIZ((Number) obj, c156121DHr)), 1);
        }
        if (obj instanceof String) {
            String str = (String) obj;
            try {
                if ("auto".equals(str)) {
                    c253331WnB2 = new C253331WnB(0.0f, 0);
                } else {
                    int length = str.length();
                    if (length > 0 && str.charAt(length - 1) == '%') {
                        c253331WnB2 = new C253331WnB(CastFloatProtector.parseFloat(str.substring(0, str.length() - 1)), 2);
                    } else {
                        String strSubstring = "0f";
                        if (w.LJIJ(str, "rpx", false)) {
                            if (1NLM.LIZ()) {
                                if (str.length() > 3) {
                                    strSubstring = str.substring(0, str.length() - 3);
                                } else {
                                    C253681Wnk.LIZIZ(null, new AwS25S2000000_22_I1(str, "rpx", 0), 0GNB.LIZIZ(new Object()));
                                }
                                c253331WnB = new C253331WnB(C253661Wni.LIZIZ(Float.valueOf(CastFloatProtector.parseFloat(strSubstring)), c156121DHr), 1);
                            } else {
                                if (str.length() > 3) {
                                    strSubstring = str.substring(0, str.length() - 3);
                                } else {
                                    C253681Wnk.LIZIZ(null, new AwS25S2000000_22_I1(str, "rpx", 0), 0GNB.LIZIZ(new Object()));
                                }
                                c253331WnB = new C253331WnB(C253661Wni.LIZ(Float.valueOf(CastFloatProtector.parseFloat(strSubstring)), c156121DHr), 1);
                            }
                        } else if (w.LJIJ(str, "px", false)) {
                            if (str.length() > 2) {
                                strSubstring = str.substring(0, str.length() - 2);
                            } else {
                                C253681Wnk.LIZIZ(null, new AwS25S2000000_22_I1(str, "px", 0), 0GNB.LIZIZ(new Object()));
                            }
                            c253331WnB2 = new C253331WnB(C253661Wni.LIZJ(Float.valueOf(CastFloatProtector.parseFloat(strSubstring))), 1);
                        } else {
                            c253331WnB = 1NLM.LIZ() ? new C253331WnB(C253661Wni.LIZIZ(Float.valueOf(CastFloatProtector.parseFloat(str)), c156121DHr), 1) : new C253331WnB(C253661Wni.LIZ(Float.valueOf(CastFloatProtector.parseFloat(str)), c156121DHr), 1);
                        }
                        c253331WnB3 = c253331WnB;
                    }
                }
                c253331WnB3 = c253331WnB2;
            } catch (Throwable unused) {
                if (0 == 0) {
                    c253331WnB3 = new C253331WnB(0.0f, 0);
                }
            }
        }
        LIZ(c253331WnB3);
        return c253331WnB3;
    }

    public static final C253331WnB LIZLLL(C255031Wpv c255031Wpv, Object obj) {
        C253331WnB c253331WnBLIZJ = LIZJ(c255031Wpv.LJIIJ(), obj);
        LIZ(c253331WnBLIZJ);
        return c253331WnBLIZJ;
    }

    public static float LJ(List list) {
        return C253651Wnh.LIZJ(1.0f, list != null ? 03SI.LJJLIIIJ(0, list) : null);
    }

    public static final float LJFF(List<?> list, float f) {
        return (list == null || list.isEmpty()) ? f : list.size() == 1 ? C253651Wnh.LIZJ(f, ListProtector.get(list, 0)) : C253651Wnh.LIZJ(f, ListProtector.get(list, 1));
    }

    public static final List<Float> LJII(Object obj) {
        float fLIZJ;
        if (obj == null) {
            return null;
        }
        if (!(obj instanceof List)) {
            return Collections.singletonList(Float.valueOf(C253651Wnh.LIZJ(0.0f, obj)));
        }
        Iterable iterable = (Iterable) obj;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        for (Object obj2 : iterable) {
            if (obj2 instanceof Number) {
                fLIZJ = ((Number) obj2).floatValue();
            } else if (obj2 instanceof String) {
                fLIZJ = C253651Wnh.LIZJ(0.0f, obj2);
            } else {
                if (!(obj2 instanceof C253331WnB)) {
                    return null;
                }
                C253331WnB c253331WnB = (C253331WnB) obj2;
                fLIZJ = c253331WnB.LIZIZ == 1 ? c253331WnB.LIZ : 0.0f;
            }
            arrayList.add(Float.valueOf(fLIZJ));
        }
        return arrayList;
    }

    public static final List<String> LJIIIIZZ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (!(obj instanceof List)) {
            return Collections.singletonList(obj.toString());
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((Iterable) obj).iterator();
        while (it.hasNext()) {
            String strLJIIJ = C253651Wnh.LJIIJ(it.next());
            if (strLJIIJ != null) {
                arrayList.add(strLJIIJ);
            }
        }
        return arrayList;
    }

    public static final Integer LJIIIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof Integer) {
            return (Integer) obj;
        }
        if (!(obj instanceof String)) {
            C253681Wnk.LIZIZ(null, new AwS518S0100000_28_I1(obj, 1601), 02y9.LJII());
            return null;
        }
        String str = (String) obj;
        String strTrim = str.trim();
        if (strTrim.length() > 0 && strTrim.charAt(0) == '#') {
            if (strTrim.length() >= 7) {
                int color = ColorProtector.parseColor(strTrim);
                if (strTrim.length() != 9) {
                    return Integer.valueOf(color);
                }
                return Integer.valueOf((color << 24) | (color >>> 8));
            }
            if (strTrim.length() == 4) {
                StringBuilder sb = new StringBuilder("#");
                int length = strTrim.length();
                for (int i = 1; i < length; i++) {
                    char cCharAt = strTrim.charAt(i);
                    sb.append(cCharAt);
                    sb.append(cCharAt);
                }
                return Integer.valueOf(ColorProtector.parseColor(sb.toString()));
            }
        }
        C253681Wnk.LIZIZ(null, new AwS77S1000000_22_I1(str, 6), 02y9.LJII());
        return null;
    }

    public static final C253331WnB LJIIJ(C255031Wpv c255031Wpv, Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof Number) {
            return new C253331WnB(C253661Wni.LJFF((Number) obj, c255031Wpv.LJIIJ()), 1);
        }
        if (!(obj instanceof String)) {
            return null;
        }
        String str = (String) obj;
        String strSubstring = "0f";
        if (w.LJIJ(str, "rpx", false)) {
            if (str.length() > 3) {
                strSubstring = str.substring(0, str.length() - 3);
            } else {
                C253681Wnk.LIZIZ(null, new AwS25S2000000_22_I1(str, "rpx", 0), 0GNB.LIZIZ(c255031Wpv == null ? new Object() : c255031Wpv));
            }
            return new C253331WnB(C253661Wni.LJFF(Float.valueOf(CastFloatProtector.parseFloat(strSubstring)), c255031Wpv.LJIIJ()), 1);
        }
        if (!w.LJIJ(str, "px", false)) {
            return new C253331WnB(C253661Wni.LJI(Float.valueOf(C253651Wnh.LIZJ(0.0f, obj)), c255031Wpv), 1);
        }
        if (str.length() > 2) {
            strSubstring = str.substring(0, str.length() - 2);
        } else {
            C253681Wnk.LIZIZ(null, new AwS25S2000000_22_I1(str, "px", 0), 0GNB.LIZIZ(c255031Wpv == null ? new Object() : c255031Wpv));
        }
        return new C253331WnB(C253661Wni.LJI(Float.valueOf(CastFloatProtector.parseFloat(strSubstring)), c255031Wpv), 1);
    }

    public static final C253631Wnf LJIIJJI(C255031Wpv c255031Wpv, Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof Number) {
            return 1NLM.LIZ() ? new C253631Wnf(C253661Wni.LIZIZ((Number) obj, c255031Wpv.LJIIJ()), 1) : new C253631Wnf(Math.round(C253661Wni.LIZIZ((Number) obj, c255031Wpv.LJIIJ())), 1);
        }
        if (!(obj instanceof String)) {
            return null;
        }
        String str = (String) obj;
        int length = str.length();
        if (length > 0 && str.charAt(length - 1) == '%') {
            return new C253631Wnf(CastFloatProtector.parseFloat(str.substring(0, str.length() - 1)) / 100, 2);
        }
        String strSubstring = "0f";
        if (w.LJIJ(str, "rpx", false)) {
            if (1NLM.LIZ()) {
                if (str.length() > 3) {
                    strSubstring = str.substring(0, str.length() - 3);
                } else {
                    C253681Wnk.LIZIZ(null, new AwS25S2000000_22_I1(str, "rpx", 0), 0GNB.LIZIZ(c255031Wpv == null ? new Object() : c255031Wpv));
                }
                return new C253631Wnf(C253661Wni.LIZIZ(Float.valueOf(CastFloatProtector.parseFloat(strSubstring)), c255031Wpv.LJIIJ()), 1);
            }
            if (str.length() > 3) {
                strSubstring = str.substring(0, str.length() - 3);
            } else {
                C253681Wnk.LIZIZ(null, new AwS25S2000000_22_I1(str, "rpx", 0), 0GNB.LIZIZ(c255031Wpv == null ? new Object() : c255031Wpv));
            }
            return new C253631Wnf(C253661Wni.LIZ(Float.valueOf(CastFloatProtector.parseFloat(strSubstring)), c255031Wpv.LJIIJ()), 1);
        }
        if (!w.LJIJ(str, "px", false)) {
            return new C253631Wnf(C253651Wnh.LIZJ(0.0f, obj), 2);
        }
        if (str.length() > 2) {
            strSubstring = str.substring(0, str.length() - 2);
        } else {
            AwS25S2000000_22_I1 awS25S2000000_22_I1 = new AwS25S2000000_22_I1(str, "px", 0);
            Object obj2 = c255031Wpv;
            if (c255031Wpv == null) {
                obj2 = new Object();
            }
            C253681Wnk.LIZIZ(null, awS25S2000000_22_I1, 0GNB.LIZIZ(obj2));
        }
        return new C253631Wnf(C253661Wni.LIZJ(Float.valueOf(CastFloatProtector.parseFloat(strSubstring))), 1);
    }

    public static final List<Object> LJIIL(Object obj) {
        if (obj instanceof List) {
            return (List) obj;
        }
        if (!(obj instanceof String)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = c0.LJJLIIIJLLLLLLLZ((CharSequence) obj, new String[]{" "}, 0, 6).iterator();
        while (it.hasNext()) {
            String string = c0.LJLJJI((String) it.next()).toString();
            if (string.length() > 0) {
                arrayList.add(string);
            }
        }
        return arrayList;
    }
}
