package X;

import Y.AfS12S1201000_38_I1;
import Y.AfS3S0211000_38_I1;
import Y.AfS40S1200000_38_I1;
import Y.AkS80S0201000_38_I1;
import android.os.SystemClock;
import com.bytedance.goda.model.dto.GodaProtocol;
import com.bytedance.goda.v2.model.dto.GlobalStruct;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.bytedance.goda.v2.model.vo.GodaV2RequestParams;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicPage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1NQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266941NQk extends C0GI2 implements C1NQP {
    public static final C266941NQk LIZJ = new C266941NQk();
    public static long LIZLLL = -1;
    public static final HashMap<String, C1NQO> LJ = new HashMap<>();
    public static final HashMap<String, C1NQO> LJFF = new HashMap<>();

    public static void LJJIJIL(Map map, String str, C1NQO c1nqo) {
        if (Intrinsics.LJI(map.containsKey("isPrefetchScene") ? map.get("isPrefetchScene") : "0", "1")) {
            LJFF.put(str, c1nqo);
        } else {
            LJ.put(str, c1nqo);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJIJL(com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r14) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266941NQk.LJJIJL(com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam):java.lang.String");
    }

    public static String LJJIJLIJ(IPdpStarter.PdpEnterParam pdpEnterParam) {
        String strLJJIJL = LJJIJL(pdpEnterParam);
        if (strLJJIJL == null) {
            return 06ke.LJIIIIZZ(pdpEnterParam.requestParams);
        }
        String[] strArr = new String[3];
        strArr[0] = 06ke.LJIIIIZZ(pdpEnterParam.requestParams);
        Integer num = pdpEnterParam.pageExpressionType;
        String string = null;
        if (num != null && num.intValue() != 0) {
            string = num.toString();
        }
        strArr[1] = string;
        strArr[2] = strLJJIJL;
        return 03SI.LJJLIIIJLJLI(03BU.LJJIFFI(strArr), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final void LJJIL(String str) {
        LJ.remove(str);
        LJFF.remove(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIZ(java.util.Map r11, java.util.Map r12, com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext r13, java.lang.String r14, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r15, X.C266871NQd r16, int r17, long r18) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266941NQk.LJJIZ(java.util.Map, java.util.Map, com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, X.1NQd, int, long):void");
    }

    public static void LJJJ(int i, Map map, Map map2, boolean z) {
        0kNo r1 = new 0kNo();
        r1.LJIIIZ(new 0jBf(map2, z, i));
        r1.LIZJ(false);
        0kPP r12 = new 0kPP();
        r12.LJIIIZ(new 0jBn(i, map, map2, z));
        r12.LIZJ(false);
    }

    public static C1NQO LJJJI(IPdpStarter.PdpEnterParam pdpEnterParam, String str, boolean z) {
        try {
            Map map = pdpEnterParam.pdpPreParam;
            String str2 = map.containsKey("isPrefetchScene") ? (String) map.get("isPrefetchScene") : "0";
            C1NQO c1nqo = (Intrinsics.LJI(str2, "1") ? LJFF : LJ).get(str);
            if (Intrinsics.LJI(str2, "1")) {
                if (c1nqo != null) {
                    if (z) {
                        LJFF.remove(str);
                    }
                    return c1nqo;
                }
                if (Intrinsics.LJI(map.containsKey("autoSchema") ? (String) map.get("autoSchema") : "0", "1")) {
                    03SV r0 = C273781NlA.LIZ;
                    String strLIZ = C273781NlA.LIZ(pdpEnterParam.pageExpressionType, pdpEnterParam.getProductId(), LJJIJL(pdpEnterParam));
                    if (strLIZ == null) {
                        strLIZ = pdpEnterParam.getProductId();
                    }
                    Pair pairLIZLLL = C273781NlA.LIZLLL(strLIZ);
                    return new C1NQO(str, 4, new 03D3<ProductPackStruct>() { // from class: X.1NQm
                        public final void LJLIL(03CV<? super ProductPackStruct> r1) {
                        }
                    }, pairLIZLLL != null ? (ProductPackStruct) pairLIZLLL.getFirst() : null);
                }
            } else if (c1nqo != null) {
                if (z) {
                    LJ.remove(str);
                }
                return c1nqo;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static final C1NQO LJJJIL(IPdpStarter.PdpEnterParam pdpEnterParam, Boolean bool, String str, Integer num, 0kq1 r16) {
        C1NQU c1nquLIZ;
        C1NQU c1nquLIZ2;
        C266931NQj c266931NQj = new C266931NQj(pdpEnterParam.getProductId());
        c266931NQj.LIZJ(1EkK.START);
        c266931NQj.LIZIZ();
        String strLJJIJLIJ = LJJIJLIJ(pdpEnterParam);
        C1NQO c1nqoLJJJI = LJJJI(pdpEnterParam, strLJJIJLIJ, true);
        if (c1nqoLJJJI != null) {
            return c1nqoLJJJI;
        }
        String str2 = pdpEnterParam.trackId;
        if (str2 != null && (c1nquLIZ2 = C1NM9.LIZ(str2)) != null) {
            c1nquLIZ2.LJI("t_fetch_data_start", false);
            c1nquLIZ2.LJI("t_build_params_start", false);
        }
        r16.LIZ.put("template", "tt_pdp_full");
        final Map mapLIZ = r16.LIZ(pdpEnterParam, 0, bool, str, num);
        String str3 = pdpEnterParam.trackId;
        if (str3 != null && (c1nquLIZ = C1NM9.LIZ(str3)) != null) {
            c1nquLIZ.LJI("t_build_params_end", false);
        }
        Integer num2 = pdpEnterParam.bizType;
        final String productId = pdpEnterParam.getProductId();
        final String str4 = pdpEnterParam.trackId;
        PdpApi.LIZ.getClass();
        String strLJIIIIZZ = C1NR2.LJIIIIZZ(mapLIZ);
        PdpApi pdpApi = (PdpApi) C1NR2.LIZIZ.create(PdpApi.class);
        0ki9.LIZ.getClass();
        05rq r3 = 1bKA.LLD(pdpApi.getSDUIPdpInfoRaw(0ki9.LIZIZ(mapLIZ, (GodaV2RequestParams) null), C1NR2.LJIIJ(num2 != null ? num2.toString() : null, strLJIIIIZZ, C1NR2.LJ(mapLIZ)), 20971520).LJJJLZIJ(1HUr.LL).LJLILLLLZI(03wg.LIZ()).LJJLIL(1L).LJJJLZIJ(new 03CB() { // from class: X.1NQY
            public final Object apply(Object obj) {
                T next;
                String str5;
                C1NQU c1nquLIZ3;
                List list;
                ProductPackStruct productPackStruct;
                List list2;
                List list3;
                ProductPackStruct productPackStruct2;
                C1NQU c1nquLIZ4;
                06GO<T> r12 = (06GO) obj;
                C266901NQg c266901NQg = (C266901NQg) r12.LIZIZ;
                String str6 = str4;
                if (str6 != null && (c1nquLIZ4 = C1NM9.LIZ(str6)) != null) {
                    c1nquLIZ4.LJI("t_request_end", false);
                    c1nquLIZ4.LJI("t_decode_data_start", false);
                    c1nquLIZ4.LJII(r12);
                    c1nquLIZ4.LJFF(r12);
                }
                0ki9 r1 = 0ki9.LIZ;
                PDPResponseData pDPResponseData = (PDPResponseData) ((Response) c266901NQg).data;
                GodaProtocol godaProtocol = pDPResponseData != null ? pDPResponseData.godaProtocol : null;
                r1.getClass();
                ProductInfoPackData productInfoPackDataLJII = 0ki9.LJII(godaProtocol);
                Iterator<T> it = r12.LIZ.LIZLLL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (w.LJIJJ(((06FZ) next).LIZ, "x-tt-logid", true)) {
                        break;
                    }
                }
                06FZ r2 = (06FZ) next;
                if (((r2 != null && (str5 = r2.LIZIZ) != null) || (str5 = ((Response) c266901NQg).logId) != null) && !c0.LJJJJJ(str5) && productInfoPackDataLJII != null && (list3 = productInfoPackDataLJII.productionInfoPack) != null && (productPackStruct2 = (ProductPackStruct) 03SI.LJJLIIIIJ(list3)) != null) {
                    productPackStruct2.requestLogParams = 02y8.LJ(new Pair("log_id", str5));
                }
                C266871NQd c266871NQd = new C266871NQd(((Response) c266901NQg).code, ((Response) c266901NQg).message, productInfoPackDataLJII, 24);
                if (c266871NQd.isCodeOK() && C1NP9.LIZ()) {
                    0kkU r9 = 0kkU.LIZ;
                    ProductPackStruct productPackStruct3 = (productInfoPackDataLJII == null || (list2 = productInfoPackDataLJII.productionInfoPack) == null) ? null : (ProductPackStruct) 03SI.LJJLIIIIJ(list2);
                    Object obj2 = mapLIZ.get("selected_sku_id");
                    String str7 = obj2 instanceof String ? (String) obj2 : null;
                    r9.getClass();
                    0kkU.LIZ(productPackStruct3, str7, str5, true);
                }
                C266941NQk c266941NQk = C266941NQk.LIZJ;
                String str8 = productId;
                c266941NQk.getClass();
                C266941NQk.LJJJJL(str8, c266871NQd);
                String str9 = productId;
                ProductInfoPackData productInfoPackData = (ProductInfoPackData) ((Response) c266871NQd).data;
                if (productInfoPackData != null && (list = productInfoPackData.productionInfoPack) != null && (productPackStruct = (ProductPackStruct) 03SI.LJJLIIIIJ(list)) != null) {
                    03SV r0 = C273781NlA.LIZ;
                    C273781NlA.LJI(str9, productPackStruct, 0Joq.LAST_USED_CACHE, null);
                }
                c266871NQd.LLJJIJI = c266901NQg.LL;
                String str10 = str4;
                if (str10 != null && (c1nquLIZ3 = C1NM9.LIZ(str10)) != null) {
                    c1nquLIZ3.LJI("t_decode_data_end", false);
                }
                return c266871NQd;
            }
        }).LJJJLZIJ(new AkS80S0201000_38_I1(mapLIZ, pdpEnterParam, 1)).LJJIJL(new AfS12S1201000_38_I1(pdpEnterParam, mapLIZ, strLJJIJLIJ, 1)).LJJIL(new AfS3S0211000_38_I1(pdpEnterParam, mapLIZ, 1))).LJZL().LJJLIIIJ(04oH.LIZIZ());
        C1NQO c1nqo = new C1NQO(strLJJIJLIJ, 0, r3, null);
        r3.LJLI(new AfS40S1200000_38_I1(c1nqo, pdpEnterParam, strLJJIJLIJ, 1), 0YfC.LL);
        SystemClock.elapsedRealtime();
        return c1nqo;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0191  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C1NQO LJJJJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r20, boolean r21, int r22, boolean r23, java.lang.Boolean r24, java.lang.String r25, java.lang.Integer r26, X.0kq1 r27, com.bytedance.goda.v2.model.vo.GodaV2RequestParams r28) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266941NQk.LJJJJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, boolean, int, boolean, java.lang.Boolean, java.lang.String, java.lang.Integer, X.0kq1, com.bytedance.goda.v2.model.vo.GodaV2RequestParams):X.1NQO");
    }

    public static void LJJJJI(ProductInfoPackData productInfoPackData, GodaV2Protocol godaV2Protocol) {
        GlobalStruct globalStruct;
        if (productInfoPackData == null || productInfoPackData.productionInfoPack == null || productInfoPackData.productionInfoPack.isEmpty()) {
            return;
        }
        for (ProductPackStruct productPackStruct : productInfoPackData.productionInfoPack) {
            productPackStruct.cartEntry = productInfoPackData.cartEntry;
            productPackStruct.hasPayMethod = productInfoPackData.hasPayMethod;
            productPackStruct.hasShippingAddress = productInfoPackData.hasShippingAddress;
            productPackStruct.schemaInfo = productInfoPackData.schemaInfo;
            productPackStruct.productUnavailableInfo = productInfoPackData.productUnavailableInfo;
            DynamicPage dynamicPage = productInfoPackData.dynamicPage;
            productPackStruct.bricks = dynamicPage != null ? dynamicPage.bricks : null;
            productPackStruct.tabs = dynamicPage != null ? dynamicPage.tabs : null;
            productPackStruct.favorite = productInfoPackData.favorite;
            productPackStruct.aiAssistant = productInfoPackData.aiAssistant;
            productPackStruct.helpCenterSchemaUrl = productInfoPackData.helpCenterSchemaUrl;
            productPackStruct.productRecommendContext = productInfoPackData.recommendationContext;
            productPackStruct.godaV2Protocol = godaV2Protocol;
        }
        if (godaV2Protocol == null || (globalStruct = godaV2Protocol.global) == null) {
            return;
        }
        globalStruct.productInfo = null;
    }

    public static void LJJJJIZL(String str, Map map) {
        try {
            String str2 = map.containsKey("isPrefetchScene") ? (String) map.get("isPrefetchScene") : "0";
            String str3 = map.containsKey("autoSchema") ? (String) map.get("autoSchema") : "0";
            if (!Intrinsics.LJI(str2, "1") || Intrinsics.LJI(str3, "1")) {
                LJ.remove(str);
            } else {
                LJFF.remove(str);
            }
        } catch (Exception unused) {
        }
    }

    public static final Object LJJJJJ(IPdpStarter.PdpEnterParam pdpEnterParam, Boolean bool, String str, Integer num, 0kq1 r13, 03z4 r14) {
        r13.LIZ.put("template", "tt_pdp_refresh");
        return PdpApi.LIZ.LJIIL(r13.LIZ(pdpEnterParam, 0, bool, str, num), pdpEnterParam.bizType, r14);
    }

    public static final Object LJJJJJL(IPdpStarter.PdpEnterParam pdpEnterParam, Boolean bool, String str, Integer num, 0kq1 r13, GodaV2RequestParams godaV2RequestParams, 03z4 r15) {
        r13.LIZ.put("template", "tt_pdp_refresh");
        return PdpApi.LIZ.LJIILIIL(r13.LIZ(pdpEnterParam, 0, bool, str, num), pdpEnterParam.bizType, godaV2RequestParams, r15);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003a A[PHI: r1
  0x003a: PHI (r1v3 java.lang.Object) = (r1v0 java.lang.Object), (r1v4 java.lang.Object) binds: [B:22:0x0038, B:20:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJL(java.lang.String r6, X.C266871NQd r7) {
        /*
            boolean r0 = X.0kP6.LIZIZ()
            if (r0 == 0) goto L7
            return
        L7:
            boolean r0 = r7.isCodeOK()
            if (r0 != 0) goto Le
            return
        Le:
            java.lang.Object r0 = r7.data
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData) r0
            if (r0 == 0) goto L5f
            java.util.List r0 = r0.productionInfoPack
            if (r0 == 0) goto L5f
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct) r0
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection r0 = r0.defaultSelection
            r4 = 0
            if (r0 == 0) goto L6d
            java.util.List r5 = r0.selectedProps
        L27:
            X.03SV r0 = X.C273781NlA.LIZ
            r2 = r6
            kotlin.Pair r0 = X.C273781NlA.LIZLLL(r2)
            if (r0 == 0) goto L36
            java.lang.Object r1 = r0.getSecond()
            if (r1 != 0) goto L3a
        L36:
            X.0Joq r1 = X.0Joq.NOCACHE
            if (r0 == 0) goto L48
        L3a:
            java.lang.Object r0 = r0.getFirst()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct) r0
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection r0 = r0.defaultSelection
            if (r0 == 0) goto L48
            java.util.List r4 = r0.selectedProps
        L48:
            X.0Joq r0 = X.0Joq.PREFETCH_PART
            if (r1 != r0) goto L63
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r5)
            if (r0 == 0) goto L60
            java.lang.String r3 = "match"
        L54:
            kotlin.jvm.internal.AwS28S2200000_38_I1 r1 = new kotlin.jvm.internal.AwS28S2200000_38_I1
            r6 = 0
            r1.<init>(r2, r3, r4, r5, r6)
            java.lang.String r0 = "rd_tiktokec_pdp_default_selection_preload_result"
            X.06HB.LIZLLL(r0, r1)
        L5f:
            return
        L60:
            java.lang.String r3 = "mismatch"
            goto L54
        L63:
            X.0Joq r0 = X.0Joq.LAST_USED_CACHE
            if (r1 != r0) goto L6a
            java.lang.String r3 = "reentry"
            goto L54
        L6a:
            java.lang.String r3 = "no_batch_preload"
            goto L54
        L6d:
            r5 = r4
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266941NQk.LJJJJL(java.lang.String, X.1NQd):void");
    }

    public static int LJJJJLI(Object obj) {
        if (obj instanceof Integer) {
            return ((Number) obj).intValue();
        }
        if (obj instanceof Short) {
            return ((Number) obj).shortValue();
        }
        if (obj instanceof Long) {
            return (int) ((Number) obj).longValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).intValue();
        }
        return 0;
    }
}
