package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0vyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226140vyA {
    public static final Map<String, C226260vyM> LIZ = new LinkedHashMap();

    public static void LIZ(C226270vyN c226270vyN, String str) {
        String str2;
        09UP.LJI.getClass();
        if ((09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) && (str2 = c226270vyN.LIZJ.serverMsgId) != null) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
            Object c226260vyM = linkedHashMap.get(str2);
            if (c226260vyM == null) {
                c226270vyN.LIZIZ.getValue();
                c226260vyM = new C226260vyM(new CopyOnWriteArrayList());
                linkedHashMap.put(str2, c226260vyM);
            }
            ((C226260vyM) c226260vyM).LIZ.add(str);
        }
    }

    public static void LIZIZ(String str, String str2) {
        09UP.LJI.getClass();
        if ((09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) && str != null) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
            Object c226260vyM = linkedHashMap.get(str);
            if (c226260vyM == null) {
                c226260vyM = new C226260vyM(new CopyOnWriteArrayList());
                linkedHashMap.put(str, c226260vyM);
            }
            ((C226260vyM) c226260vyM).LIZ.add(str2);
        }
    }

    public static void LIZJ(String str, 0FrQ r4, 0FrR r5) {
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
            Map<String, C226260vyM> map = LIZ;
            r4.toString();
            r5.toString();
            map.put(str, new C226260vyM(new CopyOnWriteArrayList()));
        }
    }
}
