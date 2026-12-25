package com.bytedance.pumbaapro.impl.core.report.sampling;

import X.02y8;
import X.02y9;
import X.02yg;
import X.02zF;
import X.0305;
import X.030D;
import X.030F;
import X.03D8;
import X.03FD;
import X.03SI;
import X.09uT;
import X.0CfX;
import X.0CfY;
import X.0Cfz;
import X.0D5N;
import X.0D5S;
import X.0I61;
import X.0I79;
import X.0I7A;
import X.0IQ6;
import X.0IQ7;
import X.0IQ8;
import X.0JPL;
import X.0Jye;
import X.0Jyf;
import X.0Jyk;
import X.0Jz5;
import X.0Jz7;
import X.0Jz8;
import X.0K59;
import X.0Oyg;
import X.0QZP;
import X.0Y0P;
import X.0Y1V;
import X.0Y1X;
import X.0Y9t;
import X.0Y9u;
import X.0Y9v;
import X.0Ybf;
import X.1HiN;
import X.C09380Dsq;
import X.C0DR3;
import X.C0DR7;
import X.C0E0I;
import X.C0E0K;
import X.C0E0R;
import X.C0E10;
import X.C10860DvE;
import X.C13320DzC;
import X.C13350DzF;
import X.C13600Dze;
import X.C13710Dzp;
import X.C13830E0b;
import X.C13880E0g;
import X.C13990E0r;
import X.EnumC00590DRf;
import X.EnumC14010E0t;
import X.InterfaceC09530Dt5;
import X.InterfaceC10790Dv7;
import X.InterfaceC37730ExT;
import android.util.Base64;
import com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel;
import com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SamplingEngineImpl implements ISamplingEngine, C0DR3 {
    public volatile 0D5S LIZ;
    public volatile 0D5N LIZIZ;
    public volatile Map<String, C0E10> LIZJ = 02y9.LJII();
    public final C0DR7 LIZLLL = new C0DR7(0);

    public static Map LJI(InterfaceC09530Dt5 interfaceC09530Dt5, C13880E0g c13880E0g) {
        Map mapLJII;
        InterfaceC10790Dv7 interfaceC10790Dv7 = interfaceC09530Dt5 instanceof InterfaceC10790Dv7 ? (InterfaceC10790Dv7) interfaceC09530Dt5 : null;
        if (interfaceC10790Dv7 == null) {
            return 02y9.LJII();
        }
        try {
            mapLJII = 02y9.LJIJJLI(interfaceC10790Dv7.LJIIIIZZ(c13880E0g));
            030D.constructor-impl(mapLJII);
        } catch (Throwable th) {
            mapLJII = new 030F(th);
            030D.constructor-impl(mapLJII);
        }
        if (030D.exceptionOrNull-impl(mapLJII) != null) {
            mapLJII = 02y9.LJII();
        }
        return mapLJII;
    }

    public static C13710Dzp LJII(SamplingEngineImpl samplingEngineImpl, C0E0I c0e0i, 0K59 r7, int i) {
        if ((i & 4) != 0) {
            r7 = null;
        }
        samplingEngineImpl.getClass();
        return new C13710Dzp(new C0E0K(c0e0i, true, (0JPL) null, 8), r7);
    }

    public static 0CfX LJIIIIZZ(boolean z, Function0 function0) {
        return z ? new 0Cfz(function0.invoke()) : new 0CfY(new 0I7A(02zF.LIZIZ(02yg.SYNCHRONIZED, new 0I79(function0))), (C09380Dsq) null);
    }

    public static String LJIIIZ(C13320DzC c13320DzC) {
        if (c0.LJJJJJ(c13320DzC.LIZ)) {
            return "aspect name is empty";
        }
        if (c0.LJJJJJ(c13320DzC.LIZIZ)) {
            return "triggerBiz is empty";
        }
        if (c0.LJJJJJ(c13320DzC.LIZJ.LJ())) {
            return "sampling config key is empty";
        }
        List listLLIIL = 03SI.LLIIL(c13320DzC.LIZJ.LIZLLL());
        if (!(listLLIIL instanceof Collection) || !listLLIIL.isEmpty()) {
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                if (c0.LJJJJJ((String) it.next())) {
                    return "const list config names must be unique and non-empty";
                }
            }
        }
        if (03SI.LLILII(listLLIIL).size() != listLLIIL.size()) {
            return "const list config names must be unique and non-empty";
        }
        List listLLIIL2 = 03SI.LLIIL(c13320DzC.LIZJ.LJFF());
        if (!(listLLIIL2 instanceof Collection) || !listLLIIL2.isEmpty()) {
            Iterator it2 = listLLIIL2.iterator();
            while (it2.hasNext()) {
                if (c0.LJJJJJ((String) it2.next())) {
                    return "bloom config names must be unique and non-empty";
                }
            }
        }
        if (03SI.LLILII(listLLIIL2).size() == listLLIIL2.size()) {
            return null;
        }
        return "bloom config names must be unique and non-empty";
    }

    @Override // X.C0DR3
    public final boolean LIZ(int i, String str, String str2) {
        C0E10 c0e10 = this.LIZJ.get(str2);
        if (c0e10 == null) {
            0D5N r1 = this.LIZIZ;
            if (r1 != null) {
                r1.logError("SamplingEngineImpl", new 0Y9t(str2, str));
            }
            return false;
        }
        0Oyg r0 = c0e10.LJII.get(str);
        double dLIZ = r0 != null ? r0.LIZ(i) : ((C10860DvE) c0e10.LJI.invoke(new 0I61(str, str2, String.valueOf(i), (InterfaceC37730ExT) null, 24))).LIZ;
        if (C13350DzF.LIZ(dLIZ)) {
            return this.LIZLLL.LIZ(dLIZ);
        }
        0D5N r3 = this.LIZIZ;
        if (r3 != null) {
            r3.logError("SamplingEngineImpl", new 0Y9u(str2, str, dLIZ));
        }
        return false;
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine
    public Set<String> LIZIZ(String str) {
        Set<String> set;
        C0E10 c0e10 = this.LIZJ.get(str);
        return (c0e10 == null || (set = c0e10.LIZJ) == null) ? Collections.unmodifiableSet(new LinkedHashSet((Collection) 03D8.INSTANCE)) : set;
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine
    public synchronized void LIZJ(0D5S r2, 0D5N r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = 02y9.LJII();
    }

    /* JADX WARN: Type inference failed for: r11v4, types: [X.0E0T] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.0E0W] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.0E0T] */
    /* JADX WARN: Type inference failed for: r8v15, types: [X.0E0W] */
    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine
    public synchronized <M extends BaseSamplingConfigModel> boolean LIZLLL(C13320DzC<M> c13320DzC) {
        C13600Dze c13600Dze;
        C0E10 c0e10;
        03FD r4;
        Pair pair;
        0Y1X r8;
        0Jye r7;
        InterfaceC09530Dt5<M> interfaceC09530Dt5 = c13320DzC.LIZJ;
        String strLJIIIZ = LJIIIZ(c13320DzC);
        final int i = 0;
        if (strLJIIIZ != null) {
            String str = c13320DzC.LIZ;
            0D5N r3 = this.LIZIZ;
            if (r3 != null) {
                r3.logError("SamplingEngineImpl", new 0Y0P(str, strLJIIIZ));
            }
            return false;
        }
        if (this.LIZJ.containsKey(c13320DzC.LIZIZ)) {
            String str2 = c13320DzC.LIZ;
            String str3 = "triggerBiz '" + c13320DzC.LIZIZ + "' conflicts with an existing registration";
            0D5N r32 = this.LIZIZ;
            if (r32 != null) {
                r32.logError("SamplingEngineImpl", new 0Y0P(str2, str3));
            }
            return false;
        }
        BaseSamplingConfigModel baseSamplingConfigModelLIZ = interfaceC09530Dt5.LIZ();
        if (!C13350DzF.LIZJ(baseSamplingConfigModelLIZ.reportCategory, baseSamplingConfigModelLIZ.LIZ(), baseSamplingConfigModelLIZ.LIZIZ())) {
            String str4 = c13320DzC.LIZ;
            0D5N r33 = this.LIZIZ;
            if (r33 != null) {
                r33.logError("SamplingEngineImpl", new 0Y0P(str4, "unavailable-resource fallback is invalid"));
            }
            return false;
        }
        String strLJ = interfaceC09530Dt5.LJ();
        String str5 = "pumbaapro_" + c13320DzC.LIZIZ.toLowerCase(Locale.ROOT) + "_report_bloom_config_android";
        0D5S r42 = this.LIZ;
        0Jyf r6 = r42 == null ? LJII(this, C0E0I.SAMPLING_CONFIG_MISSING, null, 6) : LJIIJ(c13320DzC, strLJ, r42);
        if (r42 != null) {
            try {
                c13600Dze = (C13600Dze) r42.getConfig(str5, C13600Dze.class, (Object) null, EnumC00590DRf.NORMAL);
            } catch (Throwable th) {
                0D5N r43 = this.LIZIZ;
                if (r43 != null) {
                    r43.logError("SamplingEngineImpl", new 0Ybf(str5, th));
                }
            }
        } else {
            c13600Dze = null;
        }
        if (r6 instanceof C13710Dzp) {
            C10860DvE c10860DvELIZIZ = baseSamplingConfigModelLIZ.LIZIZ();
            Set<String> setLIZLLL = interfaceC09530Dt5.LIZLLL();
            ArrayList arrayList = new ArrayList();
            for (String str6 : setLIZLLL) {
                List<String> list = baseSamplingConfigModelLIZ.constLists.get(str6);
                if (list != null) {
                    arrayList.add(new Pair(str6, list));
                }
            }
            ?? r11 = new C0E0R(02y9.LJIJJ(arrayList)) { // from class: X.0E0T
                public final Map<String, Set<String>> LIZ;

                {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
                    Iterator<T> it = map.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        linkedHashMap.put(entry.getKey(), 03SI.LLILII((Iterable) entry.getValue()));
                    }
                    this.LIZ = linkedHashMap;
                }

                @Override // X.C0E0R
                public final 0K3r LIZ(String str7, String str8) {
                    Set set = (Set) ((LinkedHashMap) this.LIZ).get(str8);
                    return set == null ? new 0Y1U(0avF.CONFIG_MISSING) : set.contains(str7) ? 0K40.LIZ : 0K4C.LIZ;
                }

                @Override // X.C0E0R
                public final 0K3r LIZIZ(String str7, String str8) {
                    Set set = (Set) ((LinkedHashMap) this.LIZ).get(str8);
                    if (set == null) {
                        return new 0Y1U(0avF.CONFIG_MISSING);
                    }
                    if (!(set instanceof Collection) || !set.isEmpty()) {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            if (c0.LJJIJIIJI(str7, (CharSequence) it.next(), false)) {
                                return 0K40.LIZ;
                            }
                        }
                    }
                    return 0K4C.LIZ;
                }
            };
            C13830E0b c13830E0bLIZIZ = new Object(i) { // from class: X.0E0W
                public final C0E0X LIZ = new C0E0X(0);

                public static int LIZ(char c) {
                    if ('A' <= c) {
                        if (c < '[') {
                            return c - 'A';
                        }
                        if ('a' <= c) {
                            if (c < '{') {
                                return (c - 'a') + 26;
                            }
                            return -1;
                        }
                    }
                    if ('0' <= c) {
                        if (c < ':') {
                            return (c - '0') + 52;
                        }
                        return -1;
                    }
                    if (c == '+') {
                        return 62;
                    }
                    return c == '/' ? 63 : -1;
                }

                public static C0E0Y LIZJ(0Jyi r16) {
                    Object objDecode;
                    int iLIZ;
                    int iLIZ2;
                    int iLIZ3;
                    try {
                        objDecode = Base64.decode(r16.LIZ.getBytes(Charsets.LIZIZ), 0);
                        030D.constructor-impl(objDecode);
                    } catch (Throwable th2) {
                        objDecode = new 030F(th2);
                        030D.constructor-impl(objDecode);
                    }
                    if (030D.isFailure-impl(objDecode)) {
                        objDecode = null;
                    }
                    byte[] bArr = (byte[]) objDecode;
                    if (bArr == null) {
                        String str7 = r16.LIZ;
                        int i2 = r16.LIZIZ.LIZJ;
                        bArr = new byte[i2];
                        int i3 = 0;
                        int i4 = 0;
                        while (true) {
                            if (i3 < str7.length()) {
                                int iLIZ4 = LIZ(str7.charAt(i3));
                                if (iLIZ4 >= 0 && (iLIZ = LIZ(str7.charAt(i3 + 1))) >= 0) {
                                    char cCharAt = str7.charAt(i3 + 2);
                                    char cCharAt2 = str7.charAt(i3 + 3);
                                    i3 += 4;
                                    boolean z = i3 == str7.length();
                                    if (cCharAt != '=') {
                                        if (cCharAt2 == '=' && !z) {
                                            break;
                                        }
                                        if (cCharAt != '=') {
                                            iLIZ2 = LIZ(cCharAt);
                                            if (iLIZ2 >= 0) {
                                                break;
                                                break;
                                            }
                                            break;
                                        }
                                        iLIZ2 = 0;
                                    } else {
                                        if (!z || cCharAt2 != '=') {
                                            break;
                                        }
                                        iLIZ2 = 0;
                                    }
                                    if (cCharAt2 != '=') {
                                        iLIZ3 = LIZ(cCharAt2);
                                        if (iLIZ3 >= 0) {
                                            break;
                                            break;
                                        }
                                        break;
                                    }
                                    iLIZ3 = 0;
                                    if ((cCharAt == '=' && (iLIZ & 15) != 0) || (cCharAt2 == '=' && cCharAt != '=' && (iLIZ2 & 3) != 0)) {
                                        break;
                                    }
                                    int i5 = cCharAt == '=' ? 1 : cCharAt2 == '=' ? 2 : 3;
                                    if (i4 + i5 > i2) {
                                        break;
                                    }
                                    int i6 = (iLIZ4 << 18) | (iLIZ << 12) | (iLIZ2 << 6) | iLIZ3;
                                    int i7 = i4 + 1;
                                    bArr[i4] = (byte) (i6 >> 16);
                                    if (i5 > 1) {
                                        int i8 = i7 + 1;
                                        bArr[i7] = (byte) (i6 >> 8);
                                        i7 = i8;
                                        if (i5 > 2) {
                                            i4 = i8 + 1;
                                            bArr[i7] = (byte) i6;
                                        }
                                    }
                                    i4 = i7;
                                } else {
                                    break;
                                }
                            } else if (i4 == i2) {
                            }
                        }
                    } else {
                        int length = bArr.length;
                        0Jye r1 = r16.LIZIZ;
                        if (length == r1.LIZJ) {
                            return new 0Jym(bArr, r1);
                        }
                    }
                    return new C13870E0f(null, 0IMm.BITMAP_DECODE_FAILED);
                }

                /* JADX WARN: Removed duplicated region for block: B:104:0x01b6  */
                /* JADX WARN: Removed duplicated region for block: B:108:0x01c9  */
                /* JADX WARN: Removed duplicated region for block: B:136:0x0232 A[SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:137:0x0157 A[SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:50:0x00c8  */
                /* JADX WARN: Removed duplicated region for block: B:60:0x00fb A[PHI: r3
  0x00fb: PHI (r3v4 java.lang.Long) = (r3v3 java.lang.Long), (r3v13 java.lang.Long) binds: [B:47:0x00bf, B:59:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Type inference failed for: r1v0, types: [X.0E0e] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.C13830E0b LIZIZ(java.util.Set<java.lang.String> r20, X.C13600Dze r21) {
                    /*
                        Method dump skipped, instructions count: 627
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0E0W.LIZIZ(java.util.Set, X.0Dze):X.0E0b");
                }
            }.LIZIZ(interfaceC09530Dt5.LJFF(), new C13600Dze());
            C13880E0g c13880E0g = new C13880E0g(baseSamplingConfigModelLIZ, r11, c13830E0bLIZIZ.LIZ);
            String str7 = c13320DzC.LIZ;
            String str8 = c13320DzC.LIZIZ;
            Set setUnmodifiableSet = Collections.unmodifiableSet(new LinkedHashSet(baseSamplingConfigModelLIZ.LIZ()));
            String str9 = baseSamplingConfigModelLIZ.reportCategory;
            C13990E0r c13990E0r = new C13990E0r(EnumC14010E0t.FALLBACK, ((C13710Dzp) r6).LIZ, interfaceC09530Dt5.LIZIZ(), 0, null, ((C13710Dzp) r6).LIZIZ, 16);
            Map mapLJI = LJI(interfaceC09530Dt5, c13880E0g);
            0IQ6 r82 = new 0IQ6(c13830E0bLIZIZ.LIZ);
            Set<String> setLJFF = interfaceC09530Dt5.LJFF();
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setLJFF, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
            for (Object obj : setLJFF) {
                linkedHashMap.put(obj, new 0IQ7(c13830E0bLIZIZ, (String) obj));
            }
            c0e10 = new C0E10(str7, str8, setUnmodifiableSet, str9, "pro", c13990E0r, new 0IQ8(c10860DvELIZIZ, interfaceC09530Dt5, c13880E0g), mapLJI, c13880E0g, r82, linkedHashMap);
            r4 = 03FD.INSTANCE;
        } else {
            if (!(r6 instanceof 0Jyf)) {
                throw new 09uT();
            }
            BaseSamplingConfigModel baseSamplingConfigModel = r6.LIZ;
            Set<String> setLIZLLL2 = interfaceC09530Dt5.LIZLLL();
            ArrayList arrayList2 = new ArrayList();
            for (String str10 : setLIZLLL2) {
                List<String> list2 = baseSamplingConfigModel.constLists.get(str10);
                if (list2 != null) {
                    arrayList2.add(new Pair(str10, list2));
                }
            }
            ?? r83 = new C0E0R(02y9.LJIJJ(arrayList2)) { // from class: X.0E0T
                public final Map<String, Set<String>> LIZ;

                {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
                    Iterator<T> it = map.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        linkedHashMap2.put(entry.getKey(), 03SI.LLILII((Iterable) entry.getValue()));
                    }
                    this.LIZ = linkedHashMap2;
                }

                @Override // X.C0E0R
                public final 0K3r LIZ(String str72, String str82) {
                    Set set = (Set) ((LinkedHashMap) this.LIZ).get(str82);
                    return set == null ? new 0Y1U(0avF.CONFIG_MISSING) : set.contains(str72) ? 0K40.LIZ : 0K4C.LIZ;
                }

                @Override // X.C0E0R
                public final 0K3r LIZIZ(String str72, String str82) {
                    Set set = (Set) ((LinkedHashMap) this.LIZ).get(str82);
                    if (set == null) {
                        return new 0Y1U(0avF.CONFIG_MISSING);
                    }
                    if (!(set instanceof Collection) || !set.isEmpty()) {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            if (c0.LJJIJIIJI(str72, (CharSequence) it.next(), false)) {
                                return 0K40.LIZ;
                            }
                        }
                    }
                    return 0K4C.LIZ;
                }
            };
            ?? r34 = new Object(i) { // from class: X.0E0W
                public final C0E0X LIZ = new C0E0X(0);

                public static int LIZ(char c) {
                    if ('A' <= c) {
                        if (c < '[') {
                            return c - 'A';
                        }
                        if ('a' <= c) {
                            if (c < '{') {
                                return (c - 'a') + 26;
                            }
                            return -1;
                        }
                    }
                    if ('0' <= c) {
                        if (c < ':') {
                            return (c - '0') + 52;
                        }
                        return -1;
                    }
                    if (c == '+') {
                        return 62;
                    }
                    return c == '/' ? 63 : -1;
                }

                public static C0E0Y LIZJ(0Jyi r16) {
                    Object objDecode;
                    int iLIZ;
                    int iLIZ2;
                    int iLIZ3;
                    try {
                        objDecode = Base64.decode(r16.LIZ.getBytes(Charsets.LIZIZ), 0);
                        030D.constructor-impl(objDecode);
                    } catch (Throwable th2) {
                        objDecode = new 030F(th2);
                        030D.constructor-impl(objDecode);
                    }
                    if (030D.isFailure-impl(objDecode)) {
                        objDecode = null;
                    }
                    byte[] bArr = (byte[]) objDecode;
                    if (bArr == null) {
                        String str72 = r16.LIZ;
                        int i2 = r16.LIZIZ.LIZJ;
                        bArr = new byte[i2];
                        int i3 = 0;
                        int i4 = 0;
                        while (true) {
                            if (i3 < str72.length()) {
                                int iLIZ4 = LIZ(str72.charAt(i3));
                                if (iLIZ4 >= 0 && (iLIZ = LIZ(str72.charAt(i3 + 1))) >= 0) {
                                    char cCharAt = str72.charAt(i3 + 2);
                                    char cCharAt2 = str72.charAt(i3 + 3);
                                    i3 += 4;
                                    boolean z = i3 == str72.length();
                                    if (cCharAt != '=') {
                                        if (cCharAt2 == '=' && !z) {
                                            break;
                                        }
                                        if (cCharAt != '=') {
                                            iLIZ2 = LIZ(cCharAt);
                                            if (iLIZ2 >= 0) {
                                                break;
                                                break;
                                            }
                                            break;
                                        }
                                        iLIZ2 = 0;
                                    } else {
                                        if (!z || cCharAt2 != '=') {
                                            break;
                                        }
                                        iLIZ2 = 0;
                                    }
                                    if (cCharAt2 != '=') {
                                        iLIZ3 = LIZ(cCharAt2);
                                        if (iLIZ3 >= 0) {
                                            break;
                                            break;
                                        }
                                        break;
                                    }
                                    iLIZ3 = 0;
                                    if ((cCharAt == '=' && (iLIZ & 15) != 0) || (cCharAt2 == '=' && cCharAt != '=' && (iLIZ2 & 3) != 0)) {
                                        break;
                                    }
                                    int i5 = cCharAt == '=' ? 1 : cCharAt2 == '=' ? 2 : 3;
                                    if (i4 + i5 > i2) {
                                        break;
                                    }
                                    int i6 = (iLIZ4 << 18) | (iLIZ << 12) | (iLIZ2 << 6) | iLIZ3;
                                    int i7 = i4 + 1;
                                    bArr[i4] = (byte) (i6 >> 16);
                                    if (i5 > 1) {
                                        int i8 = i7 + 1;
                                        bArr[i7] = (byte) (i6 >> 8);
                                        i7 = i8;
                                        if (i5 > 2) {
                                            i4 = i8 + 1;
                                            bArr[i7] = (byte) i6;
                                        }
                                    }
                                    i4 = i7;
                                } else {
                                    break;
                                }
                            } else if (i4 == i2) {
                            }
                        }
                    } else {
                        int length = bArr.length;
                        0Jye r1 = r16.LIZIZ;
                        if (length == r1.LIZJ) {
                            return new 0Jym(bArr, r1);
                        }
                    }
                    return new C13870E0f(null, 0IMm.BITMAP_DECODE_FAILED);
                }

                public final C13830E0b LIZIZ(Set<String> v, C13600Dze v2) {
                    /*
                        Method dump skipped, instructions count: 627
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0E0W.LIZIZ(java.util.Set, X.0Dze):X.0E0b");
                }
            };
            Set<String> setLJFF2 = interfaceC09530Dt5.LJFF();
            if (c13600Dze == null) {
                c13600Dze = new C13600Dze();
            }
            C13830E0b c13830E0bLIZIZ2 = r34.LIZIZ(setLJFF2, c13600Dze);
            C13880E0g c13880E0g2 = new C13880E0g(baseSamplingConfigModel, r83, c13830E0bLIZIZ2.LIZ);
            Set<String> setLJFF3 = interfaceC09530Dt5.LJFF();
            ArrayList arrayList3 = new ArrayList();
            for (String str11 : setLJFF3) {
                0Y1V r84 = c13830E0bLIZIZ2.LIZ.LIZIZ(str11);
                if (r84 instanceof 0Jyk) {
                    pair = new Pair(str11, Long.valueOf(((0Jyk) r84).LIZ.LIZ));
                } else {
                    if (!(r84 instanceof 0Y1V)) {
                        throw new 09uT();
                    }
                    0Y1X r85 = r84.LIZIZ;
                    if ((r85 instanceof 0Y1X) && (r8 = r85) != null && (r7 = r8.LIZ) != null) {
                        pair = new Pair(str11, Long.valueOf(r7.LIZ));
                    }
                }
                arrayList3.add(pair);
            }
            Map mapLJIJJ = 02y9.LJIJJ(arrayList3);
            String str12 = c13320DzC.LIZ;
            String str13 = c13320DzC.LIZIZ;
            Set setUnmodifiableSet2 = Collections.unmodifiableSet(new LinkedHashSet(baseSamplingConfigModel.LIZ()));
            String str14 = baseSamplingConfigModel.reportCategory;
            String str15 = baseSamplingConfigModel.archVersion;
            if (str15 == null || !(!c0.LJJJJJ(str15))) {
                str15 = "pro";
            }
            C13990E0r c13990E0r2 = new C13990E0r(EnumC14010E0t.REMOTE, C0E0K.LJ, baseSamplingConfigModel.schemaVersion, baseSamplingConfigModel.version, mapLJIJJ, null, 32);
            Map mapLJI2 = LJI(interfaceC09530Dt5, c13880E0g2);
            0Jz7 r9 = new 0Jz7(c13830E0bLIZIZ2.LIZ);
            Set<String> setLJFF4 = interfaceC09530Dt5.LJFF();
            int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(setLJFF4, 10));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
            for (Object obj2 : setLJFF4) {
                linkedHashMap2.put(obj2, new 0Jz5(c13830E0bLIZIZ2, (String) obj2));
            }
            c0e10 = new C0E10(str12, str13, setUnmodifiableSet2, str14, str15, c13990E0r2, new 0Jz8(interfaceC09530Dt5, c13880E0g2), mapLJI2, c13880E0g2, r9, linkedHashMap2);
            r4 = c13830E0bLIZIZ2.LIZIZ;
        }
        this.LIZJ = 02y9.LJIIZILJ(this.LIZJ, new Pair(c13320DzC.LIZIZ, c0e10));
        if (!r4.isEmpty()) {
            ExecutorService executorService = 1HiN.LIZ;
            ExecutorService executorService2 = 1HiN.LIZ;
            Iterator it = r4.iterator();
            while (it.hasNext()) {
                executorService2.execute((Runnable) it.next());
            }
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02ed  */
    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.0I7D LJ(X.InterfaceC37730ExT r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 836
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaapro.impl.core.report.sampling.SamplingEngineImpl.LJ(X.0ExT):X.0I7D");
    }

    @Override // com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine
    public boolean LJFF(0I61 r7) {
        C0E10 c0e10 = this.LIZJ.get(r7.LIZIZ);
        if (c0e10 == null) {
            0D5N r1 = this.LIZIZ;
            if (r1 != null) {
                r1.logError("SamplingEngineImpl", new 0QZP(r7));
            }
            return false;
        }
        double d = ((C10860DvE) c0e10.LJI.invoke(r7)).LIZ;
        if (C13350DzF.LIZ(d)) {
            return this.LIZLLL.LIZ(d);
        }
        0D5N r3 = this.LIZIZ;
        if (r3 != null) {
            r3.logError("SamplingEngineImpl", new 0Y9v(r7, d));
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <M extends com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel> X.AbstractC13540DzY LJIIJ(X.C13320DzC<M> r8, java.lang.String r9, X.0D5S r10) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaapro.impl.core.report.sampling.SamplingEngineImpl.LJIIJ(X.0DzC, java.lang.String, X.0D5S):X.0DzY");
    }
}
