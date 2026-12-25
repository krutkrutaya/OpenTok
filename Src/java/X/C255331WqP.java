package X;

import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.bindinfo.MynaBindForConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1WqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255331WqP {
    public static final void LIZ(C255341WqQ c255341WqQ, String str, C255651Wqv c255651Wqv, Function1<? super C167161Dk7, Unit> function1) {
        String strLIZIZ;
        c255341WqQ.getClass();
        try {
            boolean zLIZ = 0ptL.LIZ();
            int i = C255341WqQ.LIZLLL;
            if (zLIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("A:");
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = str;
            }
            if (c255651Wqv == null) {
                c255651Wqv = c255341WqQ.LIZ;
            }
            if (c255651Wqv.LIZ.LIZ.get(strLIZIZ.trim()) == null) {
                c255651Wqv.LIZ.LIZ.put(strLIZIZ.trim(), c255341WqQ.LIZJ.LIZJ(Boolean.valueOf(zLIZ), str));
            }
        } catch (Throwable th) {
            if (function1 != null) {
                function1.invoke(new C167161Dk7(str, th, 2001));
            }
        }
    }

    public static final void LIZIZ(C255341WqQ c255341WqQ, C254961Wpo c254961Wpo, C255651Wqv c255651Wqv, Function1<? super C167161Dk7, Unit> function1) {
        Map<String, String> map = c254961Wpo.LIZIZ;
        if (map != null) {
            Iterator<Map.Entry<String, String>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                LIZ(c255341WqQ, it.next().getValue(), c255651Wqv, function1);
            }
        }
        Map<String, String> map2 = c254961Wpo.LIZJ;
        if (map2 != null) {
            Iterator<Map.Entry<String, String>> it2 = map2.entrySet().iterator();
            while (it2.hasNext()) {
                LIZ(c255341WqQ, it2.next().getValue(), c255651Wqv, function1);
            }
        }
        Map<String, String> map3 = c254961Wpo.LIZ;
        if (map3 != null) {
            Iterator<Map.Entry<String, String>> it3 = map3.entrySet().iterator();
            while (it3.hasNext()) {
                LIZ(c255341WqQ, it3.next().getValue(), c255651Wqv, function1);
            }
        }
        Map<String, String> map4 = c254961Wpo.LJFF;
        if (map4 != null) {
            Iterator<Map.Entry<String, String>> it4 = map4.entrySet().iterator();
            while (it4.hasNext()) {
                LIZ(c255341WqQ, it4.next().getValue(), c255651Wqv, function1);
            }
        }
        Map<String, String> map5 = c254961Wpo.LIZLLL;
        if (map5 != null) {
            Iterator<Map.Entry<String, String>> it5 = map5.entrySet().iterator();
            while (it5.hasNext()) {
                LIZ(c255341WqQ, it5.next().getValue(), c255651Wqv, function1);
            }
        }
        Map<String, String> map6 = c254961Wpo.LJI;
        if (map6 != null) {
            Iterator<Map.Entry<String, String>> it6 = map6.entrySet().iterator();
            while (it6.hasNext()) {
                LIZ(c255341WqQ, it6.next().getValue(), c255651Wqv, function1);
            }
        }
        MynaBindForConfig mynaBindForConfig = c254961Wpo.LJ;
        if (mynaBindForConfig != null) {
            LIZ(c255341WqQ, mynaBindForConfig.start, c255651Wqv, function1);
            LIZ(c255341WqQ, mynaBindForConfig.end, c255651Wqv, function1);
            LIZ(c255341WqQ, mynaBindForConfig.target, c255651Wqv, function1);
        }
        String str = c254961Wpo.LJIIIZ;
        if (str != null && str.length() != 0) {
            LIZ(c255341WqQ, c254961Wpo.LJIIIZ, c255651Wqv, function1);
        }
        String str2 = c254961Wpo.LJIIJ;
        if (str2 != null && str2.length() != 0) {
            LIZ(c255341WqQ, c254961Wpo.LJIIJ, c255651Wqv, function1);
        }
        String str3 = c254961Wpo.LJIIJJI;
        if (str3 != null && str3.length() != 0) {
            LIZ(c255341WqQ, c254961Wpo.LJIIJJI, c255651Wqv, function1);
        }
        String str4 = c254961Wpo.LJII;
        if (str4 == null || str4.length() == 0) {
            return;
        }
        LIZ(c255341WqQ, c254961Wpo.LJII, c255651Wqv, function1);
    }

    public static final void LIZJ(C255341WqQ c255341WqQ, MynaElement mynaElement, C255651Wqv c255651Wqv, Function2<? super Integer, ? super String, Unit> function2, Function1<? super C167161Dk7, Unit> function1) {
        String str;
        try {
            C254961Wpo c254961Wpo = mynaElement.bindInfo;
            if (c254961Wpo != null) {
                LIZIZ(c255341WqQ, c254961Wpo, c255651Wqv, function1);
            }
            Map<String, Object> props = mynaElement.getProps();
            if (props != null) {
                for (Map.Entry<String, Object> entry : props.entrySet()) {
                    if (0yhI.LIZ(entry.getKey())) {
                        Object value = entry.getValue();
                        if ((value instanceof String) && (str = (String) value) != null) {
                            LIZ(c255341WqQ, str, c255651Wqv, function1);
                        }
                    }
                }
            }
            List<MynaElement> elements = mynaElement.getElements();
            if (elements != null) {
                Iterator<T> it = elements.iterator();
                while (it.hasNext()) {
                    LIZJ(c255341WqQ, (MynaElement) it.next(), c255651Wqv, null, function1);
                }
            }
            if (function2 != null) {
                function2.invoke(0, "pre execute expression success");
            }
        } catch (Throwable th) {
            if (function1 != null) {
                function1.invoke(new C167161Dk7("", th, 2001));
            }
            C253681Wnk.LIZIZ(th, AFwS163S0000000_33_I1.get$arr$(605), 02y9.LJII());
        }
    }
}
