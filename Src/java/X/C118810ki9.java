package X;

import com.bytedance.goda.model.dto.GodaCardData;
import com.bytedance.goda.model.dto.GodaCardDataFeature;
import com.bytedance.goda.model.dto.GodaContainer;
import com.bytedance.goda.model.dto.GodaProtocol;
import com.bytedance.goda.v2.model.dto.GodaV2Container;
import com.bytedance.goda.v2.model.dto.GodaV2Data;
import com.bytedance.goda.v2.model.dto.GodaV2Feature;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.bytedance.goda.v2.model.vo.GodaV2RequestParams;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicPage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpPaapFieldConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0ki9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118810ki9 {
    public static final C118810ki9 LIZ = new C118810ki9();
    public static Map<String, ? extends Class<?>> LIZIZ;

    public static Map LIZ(Map map, GodaV2RequestParams godaV2RequestParams) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Object objRemove = linkedHashMap.remove("product_id");
        if ((objRemove instanceof List) && objRemove != null) {
            linkedHashMap.put("product_ids", objRemove);
        }
        if (godaV2RequestParams != null) {
            linkedHashMap.put("goda_v2_params", godaV2RequestParams);
        }
        return linkedHashMap;
    }

    public static Map LIZIZ(Map map, GodaV2RequestParams godaV2RequestParams) {
        List list;
        Object objLJJLIIIIJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Object obj = linkedHashMap.get("product_id");
        if ((obj instanceof List) && (list = (List) obj) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) != null) {
            linkedHashMap.put("product_id", objLJJLIIIIJ);
        }
        Object objRemove = linkedHashMap.remove("template");
        if (objRemove != null) {
            linkedHashMap.put("partial_refresh_scenario", Integer.valueOf(Intrinsics.LJI(objRemove, "tt_pdp_refresh") ? EnumC119260kis.SEA_SKU_INFO_REFRESH.getValue() : EnumC119260kis.FULL.getValue()));
        }
        if (godaV2RequestParams != null) {
            linkedHashMap.put("goda_v2_params", godaV2RequestParams);
        }
        return linkedHashMap;
    }

    public static void LIZJ(GodaV2Protocol godaV2Protocol, Set set, String str) {
        GodaV2Container godaV2Container;
        String str2;
        Map<String, Object> map;
        Class<? extends InterfaceC114050kaT> cls;
        Object objLIZJ;
        if (set == null || set.isEmpty() || godaV2Protocol == null) {
            return;
        }
        Map<String, GodaV2Container> map2 = godaV2Protocol.container;
        Map<String, GodaV2Data> map3 = godaV2Protocol.data;
        if (map3 != null) {
            for (Map.Entry<String, GodaV2Data> entry : map3.entrySet()) {
                String key = entry.getKey();
                if (set.contains(key) && entry.getValue().LIZ == null && !C118970kiP.LIZ.contains(key)) {
                    GodaV2Feature godaV2Feature = entry.getValue().features;
                    String str3 = godaV2Feature != null ? godaV2Feature.type : null;
                    if (map2 != null) {
                        godaV2Container = map2.get(str3);
                        if (godaV2Container != null && (str2 = godaV2Container.containerType) != null) {
                            int iHashCode = str2.hashCode();
                            if (iHashCode != -1808614770) {
                                if (iHashCode != 2383927) {
                                    if (iHashCode == 2138255584 && str2.equals("GodaV1")) {
                                        GodaV2Data value = entry.getValue();
                                        C118810ki9 c118810ki9 = LIZ;
                                        String key2 = entry.getKey();
                                        n nVar = entry.getValue().itemData;
                                        String str4 = godaV2Container.containerType;
                                        String str5 = godaV2Container.template;
                                        c118810ki9.getClass();
                                        value.LIZ = LJFF(key2, nVar, str3, str4, str5);
                                    }
                                } else if (str2.equals("Lynx")) {
                                    GodaV2Feature godaV2Feature2 = entry.getValue().features;
                                    String str6 = (String) ((godaV2Feature2 == null || (map = godaV2Feature2.customConfig) == null) ? null : map.get("dynamic_container_identifier"));
                                    Integer num = godaV2Container.version;
                                    if (num == null || num.intValue() != 2) {
                                        n nVar2 = entry.getValue().itemData;
                                        GodaV2Data value2 = entry.getValue();
                                        C118810ki9 c118810ki92 = LIZ;
                                        String key3 = entry.getKey();
                                        String str7 = godaV2Container.containerType;
                                        String str8 = godaV2Container.template;
                                        c118810ki92.getClass();
                                        value2.LIZ = LJI(key3, str3, nVar2, str6, str7, str8);
                                    } else {
                                        n nVar3 = entry.getValue().itemData;
                                        if (nVar3 != null) {
                                            entry.getValue().LIZ = nVar3;
                                        }
                                    }
                                }
                            } else if (str2.equals("Static")) {
                                n nVar4 = entry.getValue().itemData;
                                if (nVar4 != null && (cls = C118970kiP.LIZIZ.get(str3)) != null) {
                                    GodaV2Data value3 = entry.getValue();
                                    try {
                                        objLIZJ = 0Hmr.LIZJ().LIZJ(nVar4, cls);
                                    } catch (Exception e) {
                                        C0kBQ c0kBQ = C0kBQ.ERR_GODA_30002;
                                        Pair[] pairArr = new Pair[3];
                                        pairArr[0] = new Pair("product_id", str == null ? "" : str);
                                        pairArr[1] = new Pair("node_id", key);
                                        if (str3 == null) {
                                            str3 = "";
                                        }
                                        pairArr[2] = new Pair("container_key", str3);
                                        C0kBS.LIZ(c0kBQ, e, 02y9.LJIIJJI(pairArr));
                                        objLIZJ = null;
                                    }
                                    value3.LIZ = objLIZJ;
                                }
                            }
                        }
                    } else {
                        godaV2Container = null;
                    }
                    entry.getValue().LIZ = null;
                    C0kBS.LIZIZ(C0kBQ.ERR_GODA_30001, new C119530kjJ(str, key, godaV2Container != null ? godaV2Container.containerType : null), null, 4);
                }
            }
        }
    }

    public static Integer LIZLLL(String str) {
        return Intrinsics.LJI(str, "Lynx") ? Integer.valueOf(EnumC119220kio.LYNX_AIR.getValue()) : Integer.valueOf(EnumC119220kio.NATIVE.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0065 A[Catch: Exception -> 0x0069, TryCatch #2 {Exception -> 0x0069, blocks: (B:19:0x0033, B:21:0x0041, B:24:0x0047, B:31:0x0065, B:28:0x005f, B:26:0x0053), top: B:41:0x0033, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C119740kje LJ(com.google.gson.n r8, java.lang.String r9) {
        /*
            r6 = 0
            if (r8 == 0) goto Ld
            java.lang.String r0 = "container"
            com.google.gson.k r2 = r8.LJJIIJ(r0)
        L9:
            r7 = 4
            if (r2 == 0) goto L22
            goto Lf
        Ld:
            r2 = r6
            goto L9
        Lf:
            com.google.gson.Gson r1 = X.0Hmr.LIZJ()     // Catch: java.lang.Exception -> L1c
            java.lang.Class<com.bytedance.goda.model.dto.GodaContainer> r0 = com.bytedance.goda.model.dto.GodaContainer.class
            java.lang.Object r5 = r1.LIZJ(r2, r0)     // Catch: java.lang.Exception -> L1c
            com.bytedance.goda.model.dto.GodaContainer r5 = (com.bytedance.goda.model.dto.GodaContainer) r5     // Catch: java.lang.Exception -> L1c
            goto L23
        L1c:
            r1 = move-exception
            X.0kBQ r0 = X.C0kBQ.ERR_PDP_JSON_PARSE
            X.C0kBS.LIZIZ(r0, r1, r6, r7)
        L22:
            r5 = r6
        L23:
            if (r8 == 0) goto L6f
            java.lang.String r0 = "data"
            com.google.gson.k r3 = r8.LJJIIJ(r0)
            if (r3 == 0) goto L6f
            if (r5 == 0) goto L32
            java.lang.String r2 = r5.name
            goto L33
        L32:
            r2 = r6
        L33:
            com.google.gson.Gson r1 = X.0Hmr.LIZJ()     // Catch: java.lang.Exception -> L69
            java.lang.Class<com.bytedance.goda.model.dto.GodaCardData> r0 = com.bytedance.goda.model.dto.GodaCardData.class
            java.lang.Object r4 = r1.LIZJ(r3, r0)     // Catch: java.lang.Exception -> L69
            com.bytedance.goda.model.dto.GodaCardData r4 = (com.bytedance.goda.model.dto.GodaCardData) r4     // Catch: java.lang.Exception -> L69
            if (r4 == 0) goto L67
            java.util.Map<java.lang.String, java.lang.Object> r3 = r4.fields     // Catch: java.lang.Exception -> L69
            if (r3 == 0) goto L62
            if (r2 == 0) goto L62
            java.util.Map r0 = X.0dZZ.LIZ     // Catch: java.lang.Exception -> L69
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Exception -> L69
            java.lang.Object r2 = r0.get(r2)     // Catch: java.lang.Exception -> L69
            java.lang.Class r2 = (java.lang.Class) r2     // Catch: java.lang.Exception -> L69
            if (r2 == 0) goto L62
            com.google.gson.Gson r1 = X.C0kS2.LIZ     // Catch: java.lang.Exception -> L5e
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r3)     // Catch: java.lang.Exception -> L5e
            java.lang.Object r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r0, r2)     // Catch: java.lang.Exception -> L5e
            goto L63
        L5e:
            r0 = move-exception
            X.C120490kkr.LIZ(r0)     // Catch: java.lang.Exception -> L69
        L62:
            r0 = r6
        L63:
            if (r4 == 0) goto L67
            r4.LIZ = r0     // Catch: java.lang.Exception -> L69
        L67:
            r6 = r4
            goto L6f
        L69:
            r1 = move-exception
            X.0kBQ r0 = X.C0kBQ.ERR_PDP_JSON_PARSE
            X.C0kBS.LIZIZ(r0, r1, r6, r7)
        L6f:
            X.0kje r0 = new X.0kje
            r0.<init>(r9, r6, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118810ki9.LJ(com.google.gson.n, java.lang.String):X.0kje");
    }

    public static C119740kje LJFF(String str, n nVar, String str2, String str3, String str4) {
        Object objFromJson;
        GodaContainer godaContainer = new GodaContainer(LIZLLL(str3), str2, str4);
        GodaCardData godaCardData = null;
        if (nVar != null && str2 != null) {
            try {
                Map mapLIZJ = 0qGZ.LIZJ(nVar);
                Class<?> cls = C118970kiP.LIZJ.get(str2);
                if (cls != null) {
                    try {
                        Gson gson = C0kS2.LIZ;
                        objFromJson = GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, mapLIZJ), cls);
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("createGodaV1DataModel error: ");
                        sbLIZ.append(e.getMessage());
                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                    }
                    godaCardData = new GodaCardData(mapLIZJ, objFromJson, null);
                } else {
                    objFromJson = null;
                    godaCardData = new GodaCardData(mapLIZJ, objFromJson, null);
                }
            } catch (Exception e2) {
                C0kBS.LIZIZ(C0kBQ.ERR_PDP_JSON_PARSE, e2, null, 4);
            }
        }
        return new C119740kje(str, godaCardData, godaContainer);
    }

    public static C119740kje LJI(String str, String str2, n nVar, String str3, String str4, String str5) {
        return new C119740kje(str, new GodaCardData(nVar != null ? 0qGZ.LIZJ(nVar) : null, null, new GodaCardDataFeature(str3, null)), new GodaContainer(LIZLLL(str4), str2, str5));
    }

    public static ProductInfoPackData LJII(GodaProtocol godaProtocol) {
        ProductInfoPackData productInfoPackData;
        Map map;
        Map<String, Object> map2;
        Object obj = (godaProtocol == null || (map2 = godaProtocol.global) == null) ? null : map2.get("product_info_resp");
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            productInfoPackData = null;
        } else {
            Gson gson = 0qGZ.LIZ;
            productInfoPackData = (ProductInfoPackData) 0qGZ.LIZLLL(ProductInfoPackData.class, map);
        }
        1NQk.LIZJ.getClass();
        if (productInfoPackData != null && productInfoPackData.productionInfoPack != null && !productInfoPackData.productionInfoPack.isEmpty()) {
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
                m mVarLJIIIZ = m.LJIIIZ();
                PdpPaapFieldConfig pdpPaapFieldConfig = C122040knM.LIZ;
                PdpPaapFieldConfig pdpPaapFieldConfig2 = (PdpPaapFieldConfig) mVarLJIIIZ.LJIJI(PdpPaapFieldConfig.class, pdpPaapFieldConfig, "pdp_paap_field_opt_settings", true);
                if (pdpPaapFieldConfig2 != null) {
                    pdpPaapFieldConfig = pdpPaapFieldConfig2;
                }
                if (pdpPaapFieldConfig.godaProtocolGlobalRemove) {
                    productPackStruct.godaProtocol = godaProtocol != null ? new GodaProtocol((Map<String, ? extends Object>) null) : null;
                } else {
                    productPackStruct.godaProtocol = godaProtocol;
                }
            }
        }
        return productInfoPackData;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData LJIIIIZZ(com.bytedance.goda.v2.model.dto.GodaV2Protocol r20, java.lang.Integer r21, java.lang.Boolean r22) {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118810ki9.LJIIIIZZ(com.bytedance.goda.v2.model.dto.GodaV2Protocol, java.lang.Integer, java.lang.Boolean):com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData");
    }

    public static boolean LJIIIZ(Map map) {
        Object obj = map != null ? map.get("animate_with_sheet") : null;
        return obj instanceof Boolean ? ((Boolean) obj).booleanValue() : (obj instanceof Number) && ((Number) obj).intValue() == 1;
    }

    public static String LJIIJ(Map map) {
        String str;
        Object obj = map != null ? map.get("associate_id") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
