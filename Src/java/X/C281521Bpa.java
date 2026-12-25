package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C281521Bpa {
    public static 010Q LIZ(C281521Bpa c281521Bpa, String str, String str2, long j, String str3, String str4, int i, int i2, String str5, String str6, String str7, String str8, int i3, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, int i4, Integer num, TypedByteArray typedByteArray, String str19, String str20, String str21, String str22, String str23, List list, Long l, String str24, Integer num2, String str25, Long l2, Object obj, Integer num3, String str26, Function1 function1, int i5) {
        EcSearchMixApi.RealApi realApi;
        Integer num4 = num3;
        Object obj2 = obj;
        String str27 = str26;
        Integer num5 = num2;
        if ((i5 & 1) != 0) {
            str24 = null;
        }
        if ((i5 & 2) != 0) {
            num5 = null;
        }
        if ((i5 & 4) != 0) {
            str25 = null;
        }
        if ((i5 & 16) != 0) {
            obj2 = null;
        }
        if ((i5 & 32) != 0) {
            num4 = null;
        }
        if ((i5 & 128) != 0) {
            str27 = null;
        }
        if (function1 == null || (realApi = (EcSearchMixApi.RealApi) function1.invoke(EcSearchMixApi.RealApi.class)) == null) {
            EcSearchApi ecSearchApi = EcSearchApi.LIZ;
            realApi = (EcSearchMixApi.RealApi) ((06Lk) 02zF.LIZJ(new C42850FDr(str)).getValue()).create(EcSearchMixApi.RealApi.class);
        }
        int iLIZ = 0qCT.LIZ();
        048K.LIZ.getClass();
        boolean zLJI = 048K.LJI();
        boolean zLIZ = 1Q9V.LIZ();
        String strLIZ = C280671BoD.LIZ(null);
        if (realApi == null) {
            return null;
        }
        1HS9 r11 = C281771Bpz.LIZ(str2);
        1HS9 r13 = C281771Bpz.LIZ(str3);
        1HS9 r8 = str19 != null ? C281771Bpz.LIZ(str19) : null;
        1HS9 r9 = str20 != null ? C281771Bpz.LIZ(str20) : null;
        1HS9 r10 = str21 != null ? C281771Bpz.LIZ(str21) : null;
        1HS9 r14 = str4 != null ? C281771Bpz.LIZ(str4) : null;
        1HS9 r19 = C281771Bpz.LIZ(str7);
        1HS9 r20 = C281771Bpz.LIZ(str8);
        1HS9 r17 = C281771Bpz.LIZ(str5);
        1HS9 r18 = str6 != null ? C281771Bpz.LIZ(str6) : null;
        1HS9 r22 = str9 != null ? C281771Bpz.LIZ(str9) : null;
        1HS9 r23 = str10 != null ? C281771Bpz.LIZ(str10) : null;
        1HS9 r24 = str11 != null ? C281771Bpz.LIZ(str11) : null;
        1HS9 r25 = str12 != null ? C281771Bpz.LIZ(str12) : null;
        1HS9 r26 = str15 != null ? C281771Bpz.LIZ(str15) : null;
        1HS9 r27 = str24 != null ? C281771Bpz.LIZ(str24) : null;
        1HS9 r29 = str25 != null ? C281771Bpz.LIZ(str25) : null;
        1HS9 r32 = str18 != null ? C281771Bpz.LIZ(str18) : null;
        1HS9 r33 = str13 != null ? C281771Bpz.LIZ(str13) : null;
        1HS9 r34 = str16 != null ? C281771Bpz.LIZ(str16) : null;
        1HS9 r35 = str22 != null ? C281771Bpz.LIZ(str22) : null;
        1HS9 r42 = str17 != null ? C281771Bpz.LIZ(str17) : null;
        1HS9 r44 = strLIZ != null ? C281771Bpz.LIZ(strLIZ) : null;
        1HS9 r36 = C281771Bpz.LIZ(str23);
        String strLIZIZ = C0FWH.LIZIZ();
        return realApi.searchPhotoMixListByChunkPost(str14, str27, typedByteArray, r8, r9, r10, r11, Long.valueOf(j), r13, r14, Integer.valueOf(i), Integer.valueOf(i2), r17, r18, r19, r20, Integer.valueOf(i3), r22, r23, r24, r25, r26, r27, num5, r29, list, l2, r32, r33, r34, r35, r36, Integer.valueOf(iLIZ), Integer.valueOf(zLJI ? 1 : 0), Integer.valueOf(zLIZ ? 1 : 0), i4, l, r42, num, r44, num4, strLIZIZ != null ? C281771Bpz.LIZ(strLIZIZ) : null, obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static 010Q LIZIZ(C281521Bpa c281521Bpa, final C281491BpX c281491BpX, String str, String str2, String str3, long j, String str4, String str5, int i, int i2, String str6, String str7, String str8, String str9, int i3, int i4, int i5, int i6, LinkedHashMap linkedHashMap, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, Map map, List list, Long l, String str28, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, String str29, Integer num7, String str30, String str31, String str32, String str33, Map map2, int i7, Integer num8, String str34, Integer num9, String str35, int i8) {
        ConcurrentHashMap<String, C281651Bpn> concurrentHashMap;
        C281651Bpn c281651Bpn;
        Map mapLJII = map;
        final String str36 = str35;
        Integer num10 = num9;
        String str37 = str34;
        Integer num11 = num8;
        String str38 = str33;
        String str39 = str32;
        String str40 = str31;
        Integer num12 = num7;
        String str41 = str29;
        Integer num13 = num6;
        Integer num14 = num5;
        Integer num15 = num4;
        Integer num16 = num2;
        Integer num17 = num;
        Integer num18 = num3;
        String str42 = str30;
        Map mapLJII2 = map2;
        List list2 = list;
        if ((i8 & 32) != 0) {
            list2 = null;
        }
        if ((i8 & 256) != 0) {
            num17 = null;
        }
        if ((i8 & 512) != 0) {
            num16 = null;
        }
        if ((i8 & 1024) != 0) {
            num18 = null;
        }
        if ((i8 & 2048) != 0) {
            num15 = null;
        }
        if ((i8 & 4096) != 0) {
            num14 = null;
        }
        if ((i8 & 8192) != 0) {
            num13 = null;
        }
        if ((i8 & 16384) != 0) {
            str41 = null;
        }
        if ((32768 & i8) != 0) {
            num12 = null;
        }
        if ((65536 & i8) != 0) {
            str42 = null;
        }
        if ((262144 & i8) != 0) {
            str40 = null;
        }
        if ((524288 & i8) != 0) {
            str39 = null;
        }
        if ((1048576 & i8) != 0) {
            str38 = null;
        }
        if ((2097152 & i8) != 0) {
            mapLJII2 = null;
        }
        if ((8388608 & i8) != 0) {
            num11 = null;
        }
        if ((16777216 & i8) != 0) {
            str37 = null;
        }
        if ((33554432 & i8) != 0) {
            num10 = null;
        }
        if ((67108864 & i8) != 0) {
            str36 = null;
        }
        boolean z = (i8 & 134217728) != 0;
        System.currentTimeMillis();
        Thread threadT3 = 00fM.t3();
        threadT3.getName();
        threadT3.getId();
        EcSearchApi ecSearchApi = EcSearchApi.LIZ;
        EcSearchMixApi.RealApi realApi = (EcSearchMixApi.RealApi) ((06Lk) 02zF.LIZJ(new C42850FDr(str2)).getValue()).create(EcSearchMixApi.RealApi.class);
        int iLIZ = 0qCT.LIZ();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final 03KJ r7 = new 03KJ();
        if (z && (c281651Bpn = (concurrentHashMap = C281501BpY.LIZ).get("/aweme/v1/search/stream/bff/ecom/")) != null) {
            C282931Brr<String, 0jGz> c282931Brr = C24700EcS.LIZ;
            if (System.currentTimeMillis() - c281651Bpn.LJFF > C24700EcS.LIZJ(c281651Bpn.LIZJ)) {
                concurrentHashMap.remove("/aweme/v1/search/stream/bff/ecom/");
            } else {
                r7.element = 0IOZ.LIZ("/aweme/v1/search/stream/bff/ecom/", new InterfaceC281891BqB() { // from class: X.1Bpb
                    @Override // X.InterfaceC281891BqB
                    public final void LIZ(String str43, String str44, boolean z2, boolean z3) {
                        if (z3) {
                            return;
                        }
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        String str45 = str36;
                        if (str45 == null) {
                            str45 = str43;
                        }
                        C281491BpX c281491BpX2 = c281491BpX;
                        long j2 = jCurrentTimeMillis;
                        try {
                            C281651Bpn c281651BpnLIZJ = C281501BpY.LIZJ("/aweme/v1/search/stream/bff/ecom/");
                            if (c281651BpnLIZJ != null) {
                                Intrinsics.LJI(c281651BpnLIZJ.LIZ, str45);
                                Map mapLIZIZ = C281501BpY.LIZIZ(c281651BpnLIZJ.LIZIZ, C281501BpY.LIZLLL(c281491BpX2));
                                long j3 = jCurrentTimeMillis2 - c281651BpnLIZJ.LJFF;
                                long j4 = jCurrentTimeMillis2 - j2;
                                long j5 = j3 - j4;
                                if (z2) {
                                    C281501BpY.LJIIIIZZ("/aweme/v1/search/stream/bff/ecom/", mapLIZIZ, j3, j4, j5, c281651BpnLIZJ.LIZJ, c281651BpnLIZJ.LIZLLL, c281651BpnLIZJ.LJ, "goods_search");
                                } else {
                                    C281501BpY.LJIIIZ("/aweme/v1/search/stream/bff/ecom/", mapLIZIZ, j3, j4, j5, c281651BpnLIZJ.LIZJ, c281651BpnLIZJ.LIZLLL, c281651BpnLIZJ.LJ, "goods_search");
                                }
                            }
                        } catch (Exception unused) {
                        }
                        Object obj = r7.element;
                        if (obj != null) {
                            0IOZ.LIZ.remove(obj);
                        }
                    }
                });
            }
        }
        if (realApi == 0) {
            return null;
        }
        if (!C281691Bpr.LIZ() || mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        return realApi.searchDynamicShopMixListByChunkPost(str, str3, j, str4, str5, i, i2, str6, str7, str8, str9, i3, i4, i5, i6, linkedHashMap, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, mapLJII, list2, l, str28, num17, num16, num18, num15, num14, num13, str41, num12, str42, null, str40, str39, str38, mapLJII2, Integer.valueOf(iLIZ), i7, num11, str37, num10, C0FWH.LIZIZ(), str36, null);
    }
}
