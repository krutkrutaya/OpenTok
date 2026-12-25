package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Ah7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59430Ah7 implements InterfaceC59410Ah5 {
    public static volatile 07M5 LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static boolean LJFF;
    public static long LJI;
    public static final C59430Ah7 LIZ = new C59430Ah7();
    public static final Object LJ = new Object();

    @Override // X.InterfaceC59410Ah5
    public final 0de9 LIZ(1KbG r14) {
        C0AHD c0ahdRunScene;
        Map map;
        Long lValueOf;
        String str;
        String str2;
        Map map2;
        Locale locale;
        String lowerCase;
        String strLIZJ;
        String lowerCase2;
        07M5 r4 = LIZIZ;
        if (r4 == null) {
            return new 0de9(0de8.NOT_READY, (List) null, (String) null, (String) null, 30);
        }
        try {
            synchronized (LJ) {
                1KbH.LIZ.getClass();
                c0ahdRunScene = TTMStrategyCenterManager.runScene(r4, "gps_cache_decision", new TTMParamData(1KbH.LIZLLL(r14)));
            }
            if (c0ahdRunScene == null || c0ahdRunScene.getErrorMessage() != null) {
                return new 0de9(0de8.EXECUTION_ERROR, (List) null, (String) null, (String) null, 30);
            }
            Object objLIZJ = c0ahdRunScene.LIZJ();
            if (!(objLIZJ instanceof Map) || (map = (Map) objLIZJ) == null) {
                return 1KbH.LIZ(0de8.INVALID_RESULT);
            }
            Object obj = map.get("schema_version");
            if ((obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long)) {
                lValueOf = Long.valueOf(((Number) obj).longValue());
            } else {
                if (!(obj instanceof String)) {
                    if (obj instanceof Number) {
                        lValueOf = 02xx.LJIILIIL(obj.toString());
                    }
                    return 1KbH.LIZ(0de8.INVALID_RESULT);
                }
                lValueOf = 02xx.LJIILIIL((String) obj);
            }
            if (lValueOf != null) {
                if (lValueOf.longValue() != 2) {
                    return 1KbH.LIZ(0de8.INVALID_RESULT);
                }
                Object obj2 = map.get("voter_results");
                List list = obj2 instanceof List ? (List) obj2 : null;
                if (list != null) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (Object obj3 : list) {
                        if ((obj3 instanceof Map) && (map2 = (Map) obj3) != null) {
                            1KbH.LIZ.getClass();
                            String strLIZJ2 = 1KbH.LIZJ("source", map2);
                            if (strLIZJ2 != null && (lowerCase = strLIZJ2.toLowerCase((locale = Locale.ROOT))) != null && (strLIZJ = 1KbH.LIZJ("vote", map2)) != null && (lowerCase2 = strLIZJ.toLowerCase(locale)) != null && 1KbH.LIZIZ.contains(lowerCase2)) {
                                String strLIZJ3 = 1KbH.LIZJ("reason", map2);
                                if (strLIZJ3 == null) {
                                    strLIZJ3 = "";
                                }
                                String upperCase = 1KbH.LIZIZ(strLIZJ3).toUpperCase(locale);
                                if (!1KbH.LIZLLL.contains(upperCase) || upperCase == null) {
                                    upperCase = "INSUFFICIENT_SIGNAL";
                                }
                                arrayList.add(new 0Upi(lowerCase, lowerCase2, upperCase));
                            }
                        }
                    }
                    if (arrayList.size() == 1KbH.LIZJ.size()) {
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(((0Upi) it2.next()).LIZ);
                        }
                        if (Intrinsics.LJI(03SI.LLILII(arrayList2), 1KbH.LIZJ) && arrayList2.size() == 03SI.LJJJJLI(arrayList2).size()) {
                            if (!arrayList.isEmpty()) {
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    if (!1KbH.LIZIZ.contains(((0Upi) it3.next()).LIZIZ) || !(!c0.LJJJJJ(r2.LIZJ))) {
                                    }
                                }
                            }
                            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                            if (iLIZLLL < 16) {
                                iLIZLLL = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                            Iterator it4 = arrayList.iterator();
                            while (it4.hasNext()) {
                                Object next = it4.next();
                                linkedHashMap.put(((0Upi) next).LIZ, next);
                            }
                            try {
                                str = c0ahdRunScene.LIZLLL().LJII().LJ;
                                030D.constructor-impl(str);
                            } catch (Throwable th) {
                                str = new 030F(th);
                                030D.constructor-impl(str);
                            }
                            if (030D.isFailure-impl(str)) {
                                str = null;
                            }
                            String str3 = str;
                            if (str3 == null) {
                                str3 = "";
                            }
                            try {
                                str2 = c0ahdRunScene.LIZLLL().LJII().LIZ;
                                030D.constructor-impl(str2);
                            } catch (Throwable th2) {
                                str2 = new 030F(th2);
                                030D.constructor-impl(str2);
                            }
                            String str4 = 030D.isFailure-impl(str2) ? null : str2;
                            String str5 = str4 != null ? str4 : "";
                            0de8 r6 = 0de8.SUCCESS;
                            Set set = 1KbH.LIZJ;
                            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(set, 10));
                            Iterator it5 = set.iterator();
                            while (it5.hasNext()) {
                                arrayList3.add(02y9.LJIIIIZZ(it5.next(), linkedHashMap));
                            }
                            String strLIZJ4 = 1KbH.LIZJ("policy_version", map);
                            if (strLIZJ4 != null) {
                                str3 = strLIZJ4;
                            }
                            return new 0de9(r6, 2, arrayList3, 1KbH.LIZIZ(str3), 1KbH.LIZIZ(str5));
                        }
                    }
                    return 1KbH.LIZ(0de8.INVALID_RESULT);
                }
                return 1KbH.LIZ(0de8.INVALID_RESULT);
            }
            return 1KbH.LIZ(0de8.INVALID_RESULT);
        } catch (Throwable unused) {
            return new 0de9(0de8.EXECUTION_ERROR, (List) null, (String) null, (String) null, 30);
        }
    }

    public final void LIZIZ() {
        Long lValueOf;
        synchronized (this) {
            LIZLLL = false;
            if (LJFF) {
                LJFF = false;
                LIZLLL = true;
                lValueOf = Long.valueOf(LJI);
            } else {
                lValueOf = null;
            }
        }
        if (lValueOf != null) {
            try {
                TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("location_gps_cache_decision", 03FD.INSTANCE, (C168204p5) null, new 0OyJ(lValueOf.longValue()));
            } catch (Throwable unused) {
                LIZIZ();
            }
        }
    }

    public final void LIZJ() {
        boolean z;
        synchronized (this) {
            if (LIZJ) {
                z = false;
            } else {
                z = true;
                LIZJ = true;
            }
        }
        if (z) {
            try {
                TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 06s8() { // from class: X.1Q96
                    public final void LIZ(06ri r6) throws Throwable {
                        int i = C1Q95.LIZ[r6.ordinal()];
                        if (i == 1 || i == 2) {
                            C59430Ah7.LIZ.LIZLLL();
                            return;
                        }
                        if (i != 3) {
                            return;
                        }
                        synchronized (C59430Ah7.LIZ) {
                            try {
                                C59430Ah7.LIZIZ = null;
                                try {
                                    try {
                                        C59430Ah7.LJI++;
                                        try {
                                            C59430Ah7.LJFF = false;
                                        } catch (Throwable th) {
                                            th = th;
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        }
                    }
                });
                if (TTMStrategyCenterManager.isInit()) {
                    LIZLLL();
                }
            } catch (Throwable unused) {
                synchronized (this) {
                    LIZJ = false;
                    LIZIZ = null;
                }
            }
        }
    }

    public final void LIZLLL() {
        Long lValueOf;
        synchronized (this) {
            LJI++;
            if (LIZLLL) {
                LJFF = true;
                lValueOf = null;
            } else {
                LIZLLL = true;
                lValueOf = Long.valueOf(LJI);
            }
        }
        if (lValueOf != null) {
            try {
                TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("location_gps_cache_decision", 03FD.INSTANCE, (C168204p5) null, new 0OyJ(lValueOf.longValue()));
            } catch (Throwable unused) {
                LIZIZ();
            }
        }
    }
}
