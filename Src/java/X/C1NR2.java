package X;

import com.bytedance.goda.v2.model.vo.GodaV2RequestParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.interceptor.GecNetInterceptor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomApiLifecycleManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1NR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NR2 {
    public static final /* synthetic */ C1NR2 LIZ = new C1NR2();
    public static final 07WS LIZIZ;

    static {
        07Vs r2 = ((IECRetrofitFactory) ServiceManager.get().getService(IECRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com/");
        r2.LIZ(new 1QMs(AFwS139S0000000_11_I1.get$arr$(7)));
        r2.LIZIZ(new GecNetInterceptor());
        LIZIZ = r2.build();
    }

    public static PdpRecommendPreloadRequest LIZ(int i, String str, String str2, String str3, String str4, String str5, List list, boolean z) {
        return new PdpRecommendPreloadRequest(str, "pdp_shop_recommend", m.LJIIIZ().LJIIJJI(31744, 0, "ec_pdp_same_store_recommendation", true) == 1 ? "single_column" : m.LJIIIZ().LJIIJJI(31744, 0, "ec_pdp_same_store_recommendation", true) == 2 ? "double_column" : null, 6, 1, 1, str2, str3, str4, str5, Integer.valueOf(i), list, (Map) null, 02y8.LJ(new Pair("params_map", 02y8.LJ(new Pair("pdp_shop_entry", z ? "1" : "0")))));
    }

    public static String LJ(Map map) {
        List list;
        EcomApiLifecycleManager.LIZ.getClass();
        if (!EcomApiLifecycleManager.LJFF) {
            return null;
        }
        Object obj = ((LinkedHashMap) map).get("product_id");
        Object objLJJLIIIIJ = (!(obj instanceof List) || (list = (List) obj) == null) ? null : 03SI.LJJLIIIIJ(list);
        if (objLJJLIIIIJ instanceof String) {
            return (String) objLJJLIIIIJ;
        }
        return null;
    }

    public static String LJIIIIZZ(Map map) {
        Object obj = ((LinkedHashMap) map).get("template");
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public static HashMap LJIIJ(String str, String str2, String str3) {
        HashMap map = new HashMap();
        if (str == null) {
            str = "0";
        }
        map.put("biz_type", str);
        if (str2 != null) {
            map.put("partial_scenario", str2);
        }
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            map.put("pdp_product_id", str3);
        }
        return map;
    }

    public static void LJIILLIIL(Map map) {
        map.put("click_time_millis", Long.valueOf(System.currentTimeMillis()));
        map.put("request_time_millis", Long.valueOf(System.currentTimeMillis()));
        ((PdpApi) LIZIZ.create(PdpApi.class)).LIZLLL(map).LJLILLLLZI(03wg.LIZ()).LJLIIL(new 03C7() { // from class: X.1NQq
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PdpApi$Companion@3fbe.reportEnterPdp$1");
                02xm.LIZIZ("PdpApi$Companion@3fbe.reportEnterPdp$1");
            }
        }, new 03C7() { // from class: X.1NQr
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PdpApi$Companion@3fbe.reportEnterPdp$2");
                02xm.LIZIZ("PdpApi$Companion@3fbe.reportEnterPdp$2");
            }
        }, new 03CI() { // from class: X.1NQt
            public final void run() {
            }
        }, new 03C7() { // from class: X.1NQs
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PdpApi$Companion@3fbe.reportEnterPdp$4");
                02xm.LIZIZ("PdpApi$Companion@3fbe.reportEnterPdp$4");
            }
        });
    }

    public static void LJIIZILJ(Integer num, String str, String str2) {
        PdpApi pdpApi = (PdpApi) LIZIZ.create(PdpApi.class);
        Pair[] pairArr = new Pair[3];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("product_id", str);
        pairArr[1] = new Pair("pop_up_type", Integer.valueOf(num != null ? num.intValue() : 0));
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("freq_ctx", str2);
        pdpApi.LIZ(02y9.LJIIJJI(pairArr)).LJLILLLLZI(03wg.LIZ()).LJLIIL(0YfG.LL, 0YfH.LL, new 03CI() { // from class: X.1NRF
            public final void run() {
            }
        }, 0YfI.LL);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpRequest r7, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1NRA
            if (r0 == 0) goto L20
            r5 = r8
            X.1NRA r5 = (X.C1NRA) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L44
        L20:
            X.1NRA r5 = new X.1NRA
            r5.<init>(r6, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            X.07WS r1 = X.C1NR2.LIZIZ     // Catch: java.lang.Exception -> L59
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi.class
            java.lang.Object r0 = r1.create(r0)     // Catch: java.lang.Exception -> L59
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi) r0     // Catch: java.lang.Exception -> L59
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L59
            java.lang.Object r4 = r0.LJ(r7, r5)     // Catch: java.lang.Exception -> L59
            if (r4 != r3) goto L47
            return r3
        L44:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L59
        L47:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpResponse r4 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpResponse) r4     // Catch: java.lang.Exception -> L59
            if (r4 != 0) goto L69
            java.lang.String r2 = ""
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpResponse r4 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpResponse     // Catch: java.lang.Exception -> L59
            r1 = 0
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L59
            r4.<init>(r0, r2, r1)     // Catch: java.lang.Exception -> L59
            return r4
        L59:
            r0 = move-exception
            java.lang.String r2 = r0.toString()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpResponse r4 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpResponse
            r1 = 0
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.<init>(r0, r2, r1)
        L69:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NR2.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleDealRequest r7, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfoResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1NRB
            if (r0 == 0) goto L20
            r5 = r8
            X.1NRB r5 = (X.C1NRB) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L44
        L20:
            X.1NRB r5 = new X.1NRB
            r5.<init>(r6, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            X.07WS r1 = X.C1NR2.LIZIZ     // Catch: java.lang.Exception -> L4a
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi.class
            java.lang.Object r0 = r1.create(r0)     // Catch: java.lang.Exception -> L4a
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi) r0     // Catch: java.lang.Exception -> L4a
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L4a
            java.lang.Object r4 = r0.LIZJ(r7, r5)     // Catch: java.lang.Exception -> L4a
            if (r4 != r3) goto L47
            return r3
        L44:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L4a
        L47:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfoResponse r4 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfoResponse) r4     // Catch: java.lang.Exception -> L4a
            return r4
        L4a:
            r0 = move-exception
            java.lang.String r2 = r0.toString()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfoResponse r4 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfoResponse
            r1 = 0
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.<init>(r0, r2, r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NR2.LIZJ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleDealRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.Map<java.lang.String, ? extends java.lang.Object> r9, com.bytedance.goda.v2.model.vo.GodaV2RequestParams r10, X.03z4<? super com.google.gson.n> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C1NR7
            if (r0 == 0) goto L69
            r7 = r11
            X.1NR7 r7 = (X.C1NR7) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r4 = 0
            r5 = 1
            if (r0 == 0) goto L41
            if (r0 != r5) goto L70
            X.042g.LIZIZ(r1)
        L23:
            X.06GO r1 = (X.06GO) r1
            java.lang.Object r0 = r1.LIZIZ
            X.1NQg r0 = (X.C266901NQg) r0
            if (r0 == 0) goto L6f
            org.json.JSONObject r0 = r0.LL
            if (r0 == 0) goto L6f
            com.google.gson.p r1 = new com.google.gson.p
            r1.<init>()
            java.lang.String r0 = X.00fM.I3(r0)
            com.google.gson.k r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.parse(r1, r0)
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto L6f
            return r1
        L41:
            X.042g.LIZIZ(r1)
            X.07WS r1 = X.C1NR2.LIZIZ
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi.class
            java.lang.Object r3 = r1.create(r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi) r3
            X.0ki9 r0 = X.0ki9.LIZ
            r0.getClass()
            java.util.Map r2 = X.0ki9.LIZ(r9, r10)
            r8.getClass()
            java.util.HashMap r1 = LJIIJ(r4, r4, r4)
            r7.LLJJIJIIJIL = r5
            r0 = 20971520(0x1400000, float:3.526483E-38)
            java.lang.Object r1 = r3.getPreviewTemplate(r2, r1, r0, r7)
            if (r1 != r6) goto L23
            return r6
        L69:
            X.1NR7 r7 = new X.1NR7
            r7.<init>(r8, r11)
            goto L12
        L6f:
            return r4
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NR2.LIZLLL(java.util.Map, com.bytedance.goda.v2.model.vo.GodaV2RequestParams, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, java.lang.Integer r28, java.util.List<java.lang.Integer> r29, java.util.Map<java.lang.String, ? extends java.lang.Object> r30, java.lang.String r31, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadResponse> r32) {
        /*
            r23 = this;
            java.lang.String r8 = "ec_pdp_same_store_recommendation"
            r3 = r32
            boolean r0 = r3 instanceof X.C1NR8
            r6 = r23
            if (r0 == 0) goto L27
            r5 = r3
            X.1NR8 r5 = (X.C1NR8) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L18:
            java.lang.Object r3 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r13 = 1
            if (r0 == 0) goto L35
            if (r0 != r13) goto L2d
            goto Lb3
        L27:
            X.1NR8 r5 = new X.1NR8
            r5.<init>(r6, r3)
            goto L18
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r3)
            r9 = r24
            int r0 = r9.length()
            r7 = 0
            if (r0 != 0) goto L52
            r0 = 1
        L42:
            if (r0 == 0) goto L54
            java.lang.String r3 = "product_id is empty."
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadResponse r2 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadResponse
            r1 = 0
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.<init>(r0, r3, r1)
            return r2
        L52:
            r0 = 0
            goto L42
        L54:
            X.07WS r1 = X.C1NR2.LIZIZ     // Catch: java.lang.Exception -> Lb9
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi.class
            java.lang.Object r3 = r1.create(r0)     // Catch: java.lang.Exception -> Lb9
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi) r3     // Catch: java.lang.Exception -> Lb9
            zu4.m r0 = zu4.m.LJIIIZ()     // Catch: java.lang.Exception -> Lb9
            r1 = 31744(0x7c00, float:4.4483E-41)
            int r0 = r0.LJIIJJI(r1, r7, r8, r13)     // Catch: java.lang.Exception -> Lb9
            if (r0 != r13) goto L6b
            goto L6d
        L6b:
            r0 = 0
            goto L6e
        L6d:
            r0 = 1
        L6e:
            r2 = 0
            if (r0 == 0) goto L74
            java.lang.String r11 = "single_column"
            goto L87
        L74:
            zu4.m r0 = zu4.m.LJIIIZ()     // Catch: java.lang.Exception -> Lb9
            int r1 = r0.LJIIJJI(r1, r7, r8, r13)     // Catch: java.lang.Exception -> Lb9
            r0 = 2
            if (r1 != r0) goto L80
            r7 = 1
        L80:
            if (r7 == 0) goto L83
            goto L85
        L83:
            r11 = r2
            goto L87
        L85:
            java.lang.String r11 = "double_column"
        L87:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadRequest r8 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadRequest     // Catch: java.lang.Exception -> Lb9
            java.lang.String r10 = "pdp_homepage"
            r12 = 10
            r21 = r30
            r20 = r29
            r19 = r28
            r17 = r27
            r16 = r26
            r15 = r25
            r14 = r13
            r18 = r2
            r22 = r2
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)     // Catch: java.lang.Exception -> Lb9
            r6.getClass()     // Catch: java.lang.Exception -> Lb9
            r0 = r31
            java.util.HashMap r0 = LJIIJ(r0, r2, r2)     // Catch: java.lang.Exception -> Lb9
            r5.LLJJIJIIJIL = r13     // Catch: java.lang.Exception -> Lb9
            java.lang.Object r3 = r3.getProductRecommend(r8, r0, r5)     // Catch: java.lang.Exception -> Lb9
            if (r3 != r4) goto Lb6
            return r4
        Lb3:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> Lb9
        Lb6:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadResponse r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadResponse) r3     // Catch: java.lang.Exception -> Lb9
            return r3
        Lb9:
            r0 = move-exception
            java.lang.String r2 = r0.toString()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadResponse r3 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadResponse
            r1 = 0
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.<init>(r0, r2, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NR2.LJFF(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Integer, java.util.List, java.util.Map, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(int r20, java.util.List<java.lang.String> r21, X.03z4<? super X.C1NRE> r22) {
        /*
            r19 = this;
            r3 = r22
            boolean r0 = r3 instanceof X.C1NRD
            if (r0 == 0) goto L22
            r4 = r3
            X.1NRD r4 = (X.C1NRD) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto L6f
        L22:
            X.1NRD r4 = new X.1NRD
            r0 = r19
            r4.<init>(r0, r3)
            goto L14
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            r7 = r21
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L45
            X.1NRE r1 = new X.1NRE
            java.lang.String r0 = "product_id is empty."
            r1.<init>(r0)
            return r1
        L45:
            X.07WS r1 = X.C1NR2.LIZIZ     // Catch: java.lang.Exception -> L75
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi.class
            java.lang.Object r0 = r1.create(r0)     // Catch: java.lang.Exception -> L75
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi) r0     // Catch: java.lang.Exception -> L75
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionInfoRequest r5 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionInfoRequest     // Catch: java.lang.Exception -> L75
            java.lang.Integer r6 = X.07Hl.LJ(r20)     // Catch: java.lang.Exception -> L75
            r8 = 0
            r9 = r8
            r10 = r8
            r11 = r8
            r12 = r8
            r13 = r8
            r14 = r8
            r15 = r8
            r16 = r8
            r17 = r8
            r18 = r8
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)     // Catch: java.lang.Exception -> L75
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L75
            java.lang.Object r1 = r0.LIZIZ(r5, r4)     // Catch: java.lang.Exception -> L75
            if (r1 != r3) goto L72
            return r3
        L6f:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L75
        L72:
            X.1NRE r1 = (X.C1NRE) r1     // Catch: java.lang.Exception -> L75
            return r1
        L75:
            r0 = move-exception
            java.lang.String r0 = r0.toString()
            X.1NRE r1 = new X.1NRE
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NR2.LJI(int, java.util.List, X.03z4):java.lang.Object");
    }

    public final 03D3<C267151NRf> LJII(IPdpStarter.PdpEnterParam pdpEnterParam, GodaV2RequestParams godaV2RequestParams) {
        PdpApi pdpApi = (PdpApi) LIZIZ.create(PdpApi.class);
        0ki9 r1 = 0ki9.LIZ;
        Map map = pdpEnterParam.requestParams;
        r1.getClass();
        Map mapLIZ = 0ki9.LIZ(map, godaV2RequestParams);
        Integer num = pdpEnterParam.bizType;
        String string = num != null ? num.toString() : null;
        getClass();
        return pdpApi.getSDUIPdpBatchV2(mapLIZ, LJIIJ(string, null, null), 20971520);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadRequest r10, java.lang.String r11, boolean r12, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse> r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C1NRC
            if (r0 == 0) goto L20
            r8 = r13
            X.1NRC r8 = (X.C1NRC) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L64
        L20:
            X.1NRC r8 = new X.1NRC
            r8.<init>(r9, r13)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            r4 = r10
            java.lang.String r0 = r4.productId
            int r0 = r0.length()
            if (r0 != 0) goto L4b
            r0 = 1
        L3b:
            if (r0 == 0) goto L4d
            java.lang.String r3 = "product_id is empty."
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse r2 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse
            r1 = 0
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.<init>(r0, r3, r1)
            return r2
        L4b:
            r0 = 0
            goto L3b
        L4d:
            X.1NRW r3 = X.C1NRW.LIZ     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L7b
            if (r12 == 0) goto L53
            r6 = 1
            goto L54
        L53:
            r6 = 0
        L54:
            X.1NR3 r7 = new X.1NR3     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L7b
            r0 = 0
            r5 = r11
            r7.<init>(r4, r5, r0)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L7b
            r8.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L7b
            java.lang.Object r3 = r3.LIZ(r4, r5, r6, r7, r8)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L7b
            if (r3 != r2) goto L67
            return r2
        L64:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L7b
        L67:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse) r3     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L7b
            return r3
        L6a:
            r0 = move-exception
            java.lang.String r2 = r0.toString()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse r3 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse
            r1 = 0
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.<init>(r0, r2, r1)
            return r3
        L7b:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NR2.LJIIIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadRequest, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.util.Map<java.lang.String, ? extends java.lang.Object> r12, java.lang.Integer r13, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct> r14) {
        /*
            r11 = this;
            r0 = 138001(0x21b11, float:1.9338E-40)
            boolean r10 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r14 instanceof X.C1NR5
            if (r0 == 0) goto L34
            r7 = r14
            X.1NR5 r7 = (X.C1NR5) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L34
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L19:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r9 = 1
            r5 = 0
            if (r0 == 0) goto L3f
            if (r0 == r9) goto L3a
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r10 == 0) goto L33
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L33:
            throw r1
        L34:
            X.1NR5 r7 = new X.1NR5
            r7.<init>(r11, r14)
            goto L19
        L3a:
            java.lang.Object r12 = r7.LL
            java.util.Map r12 = (java.util.Map) r12
            goto L7b
        L3f:
            X.042g.LIZIZ(r6)
            java.lang.String r4 = LJIIIIZZ(r12)     // Catch: java.lang.Exception -> Lcd
            X.07WS r1 = X.C1NR2.LIZIZ     // Catch: java.lang.Exception -> Lcd
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi.class
            java.lang.Object r3 = r1.create(r0)     // Catch: java.lang.Exception -> Lcd
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi) r3     // Catch: java.lang.Exception -> Lcd
            X.0ki9 r0 = X.0ki9.LIZ     // Catch: java.lang.Exception -> Lcd
            r0.getClass()     // Catch: java.lang.Exception -> Lcd
            java.util.Map r2 = X.0ki9.LIZIZ(r12, r5)     // Catch: java.lang.Exception -> Lcd
            if (r13 == 0) goto L73
            java.lang.String r0 = r13.toString()     // Catch: java.lang.Exception -> Lcd
        L5f:
            r11.getClass()     // Catch: java.lang.Exception -> Lcd
            java.util.HashMap r1 = LJIIJ(r0, r4, r5)     // Catch: java.lang.Exception -> Lcd
            r7.LL = r12     // Catch: java.lang.Exception -> Lcd
            r7.LLJJIJIL = r9     // Catch: java.lang.Exception -> Lcd
            r0 = 20971520(0x1400000, float:3.526483E-38)
            java.lang.Object r6 = r3.refreshPdpSDUI(r2, r1, r0, r7)     // Catch: java.lang.Exception -> Lcd
            if (r6 != r8) goto L7e
            goto L75
        L73:
            r0 = r5
            goto L5f
        L75:
            if (r10 == 0) goto L7a
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L7a:
            return r8
        L7b:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> Lcd
        L7e:
            X.1NQg r6 = (X.C266901NQg) r6     // Catch: java.lang.Exception -> Lcd
            X.0ki9 r1 = X.0ki9.LIZ     // Catch: java.lang.Exception -> Lcd
            java.lang.Object r0 = r6.data     // Catch: java.lang.Exception -> Lcd
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPResponseData r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPResponseData) r0     // Catch: java.lang.Exception -> Lcd
            if (r0 == 0) goto Lc5
            com.bytedance.goda.model.dto.GodaProtocol r0 = r0.godaProtocol     // Catch: java.lang.Exception -> Lcd
        L8a:
            r1.getClass()     // Catch: java.lang.Exception -> Lcd
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData r0 = X.0ki9.LJII(r0)     // Catch: java.lang.Exception -> Lcd
            r4 = 0
            if (r0 == 0) goto Lc3
            java.util.List r0 = r0.productionInfoPack     // Catch: java.lang.Exception -> Lcd
            if (r0 == 0) goto Lc3
            java.lang.Object r3 = X.03SI.LJJLIIIJ(r4, r0)     // Catch: java.lang.Exception -> Lcd
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct) r3     // Catch: java.lang.Exception -> Lcd
        L9e:
            boolean r0 = r6.isCodeOK()     // Catch: java.lang.Exception -> Lcd
            if (r0 == 0) goto Lc7
            boolean r0 = X.C1NP9.LIZ()     // Catch: java.lang.Exception -> Lcd
            if (r0 == 0) goto Lc7
            X.0kkU r2 = X.0kkU.LIZ     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = "selected_sku_id"
            java.lang.Object r1 = r12.get(r0)     // Catch: java.lang.Exception -> Lcd
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Exception -> Lcd
            if (r0 == 0) goto Lc1
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> Lcd
        Lb8:
            java.lang.String r0 = r6.logId     // Catch: java.lang.Exception -> Lcd
            r2.getClass()     // Catch: java.lang.Exception -> Lcd
            X.0kkU.LIZ(r3, r1, r0, r4)     // Catch: java.lang.Exception -> Lcd
            goto Lc7
        Lc1:
            r1 = r5
            goto Lb8
        Lc3:
            r3 = r5
            goto L9e
        Lc5:
            r0 = r5
            goto L8a
        Lc7:
            if (r10 == 0) goto Lcc
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()     // Catch: java.lang.Exception -> Lcd
        Lcc:
            return r3
        Lcd:
            if (r10 == 0) goto Ld2
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Ld2:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NR2.LJIIL(java.util.Map, java.lang.Integer, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.util.Map<java.lang.String, ? extends java.lang.Object> r11, java.lang.Integer r12, com.bytedance.goda.v2.model.vo.GodaV2RequestParams r13, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct> r14) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NR2.LJIILIIL(java.util.Map, java.lang.Integer, com.bytedance.goda.v2.model.vo.GodaV2RequestParams, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.util.Map<java.lang.String, ? extends java.lang.Object> r8, java.lang.Integer r9, X.03z4<? super X.C266901NQg> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C1NR9
            if (r0 == 0) goto L20
            r6 = r10
            X.1NR9 r6 = (X.C1NR9) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L57
        L20:
            X.1NR9 r6 = new X.1NR9
            r6.<init>(r7, r10)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r5)
            X.07WS r1 = X.C1NR2.LIZIZ     // Catch: java.lang.Exception -> L5d
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi.class
            java.lang.Object r2 = r1.create(r0)     // Catch: java.lang.Exception -> L5d
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi r2 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi) r2     // Catch: java.lang.Exception -> L5d
            r1 = 0
            if (r9 == 0) goto L54
            java.lang.String r0 = r9.toString()     // Catch: java.lang.Exception -> L5d
        L42:
            r7.getClass()     // Catch: java.lang.Exception -> L5d
            java.util.HashMap r1 = LJIIJ(r0, r1, r1)     // Catch: java.lang.Exception -> L5d
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L5d
            r0 = 20971520(0x1400000, float:3.526483E-38)
            java.lang.Object r5 = r2.refreshSDUIPdpInfo(r8, r1, r0, r6)     // Catch: java.lang.Exception -> L5d
            if (r5 != r4) goto L5a
            goto L56
        L54:
            r0 = r1
            goto L42
        L56:
            return r4
        L57:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L5d
        L5a:
            X.1NQg r5 = (X.C266901NQg) r5     // Catch: java.lang.Exception -> L5d
            return r5
        L5d:
            r0 = move-exception
            java.lang.String r2 = r0.toString()
            X.1NQg r5 = new X.1NQg
            r1 = -1
            r0 = 8
            r5.<init>(r1, r2, r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NR2.LJIILJJIL(java.util.Map, java.lang.Integer, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.util.Map<java.lang.String, ? extends java.lang.Object> r9, java.lang.Integer r10, X.03z4<? super X.C266901NQg> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C1NR6
            if (r0 == 0) goto L26
            r4 = r11
            X.1NR6 r4 = (X.C1NR6) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r6 = 0
            r5 = 4
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L2c
            java.lang.Object r9 = r4.LL
            java.util.Map r9 = (java.util.Map) r9
            goto L5f
        L26:
            X.1NR6 r4 = new X.1NR6
            r4.<init>(r8, r11)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            X.07WS r1 = X.C1NR2.LIZIZ     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi.class
            java.lang.Object r2 = r1.create(r0)     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi r2 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi) r2     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            if (r10 == 0) goto L5c
            java.lang.String r1 = r10.toString()     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
        L47:
            r0 = 0
            r8.getClass()     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            java.util.HashMap r1 = LJIIJ(r1, r0, r0)     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            r4.LL = r9     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            r4.LLJJIJIL = r3     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            r0 = 20971520(0x1400000, float:3.526483E-38)
            java.lang.Object r1 = r2.refreshSDUIV2PdpInfo(r9, r1, r0, r4)     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            if (r1 != r7) goto L62
            goto L5e
        L5c:
            r1 = r6
            goto L47
        L5e:
            return r7
        L5f:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
        L62:
            X.06GO r1 = (X.06GO) r1     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            java.lang.Object r7 = r1.LIZIZ     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            X.1NQg r7 = (X.C266901NQg) r7     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            X.06uT r0 = r1.LIZ     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            java.util.List r0 = r0.LIZLLL     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
        L70:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            if (r0 == 0) goto Laf
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            r0 = r2
            X.06FZ r0 = (X.06FZ) r0     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            java.lang.String r1 = r0.LIZ     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            java.lang.String r0 = "x-tt-logid"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            if (r0 == 0) goto L70
        L87:
            X.06FZ r2 = (X.06FZ) r2     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            if (r2 == 0) goto Lad
            java.lang.String r4 = r2.LIZIZ     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
        L8d:
            java.lang.Object r0 = r7.data     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPResponseData r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPResponseData) r0     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            if (r0 == 0) goto Lb2
            com.bytedance.goda.v2.model.dto.GodaV2Protocol r3 = r0.godaV2Protocol     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            if (r3 == 0) goto Lb2
            X.0klX r2 = new X.0klX     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            java.lang.String r0 = "selected_sku_id"
            java.lang.Object r1 = r9.get(r0)     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            if (r0 == 0) goto Lab
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
        La5:
            r2.<init>(r4, r1)     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            r3.localExtra = r2     // Catch: java.lang.Exception -> Lb3 java.util.concurrent.CancellationException -> Lba
            goto Lb1
        Lab:
            r1 = r6
            goto La5
        Lad:
            r4 = r6
            goto L8d
        Laf:
            r2 = r6
            goto L87
        Lb1:
            return r7
        Lb2:
            return r7
        Lb3:
            r1 = move-exception
            X.0kBQ r0 = X.0kBQ.ERR_GODA_30002
            X.0kBS.LIZIZ(r0, r1, r6, r5)
            return r6
        Lba:
            r1 = move-exception
            X.0kBQ r0 = X.0kBQ.ERR_GODA_30005
            X.0kBS.LIZIZ(r0, r1, r6, r5)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NR2.LJIILL(java.util.Map, java.lang.Integer, X.03z4):java.lang.Object");
    }
}
