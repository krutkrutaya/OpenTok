package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabBarCardItem;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.item.ECMixMallItemDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.list.ECMixMallListDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.section.ECMixMallSectionDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.tab.ECMixMallMultiTabDTO;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1CNP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CNP {
    public C131951CMs LIZ;
    public ECMixMallPageDTO LIZIZ;
    public final Map<String, C1CNV<Object, 0G9M>> LIZJ;
    public final C1CNR LIZLLL;
    public final C1CNS LJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1CNR] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1CNS] */
    public C1CNP(Map<String, ? extends C1CNV<Object, 0G9M>> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("feed_tab_bar", new C1CNV<TabBarCardItem, C1CM1>() { // from class: X.1CNT
            public final Class<TabBarCardItem> LIZ = TabBarCardItem.class;

            @Override // X.C1CNV
            public final Class<TabBarCardItem> LIZ() {
                return this.LIZ;
            }

            @Override // X.C1CNV
            public final 0G9M LIZIZ(0G9M r1) {
                return r1;
            }

            @Override // X.C1CNV
            public final 0G9M LIZJ(TabBarCardItem tabBarCardItem, C1CNP c1cnp) {
                return new C1CM1(tabBarCardItem);
            }

            @Override // X.C1CNV
            public final String getType() {
                return "feed_tab_bar";
            }
        });
        linkedHashMap.put("feed_tab_content", new C1CNV<ECMixMallMultiTabDTO, C1CNU>() { // from class: X.1CNQ
            public final Class<ECMixMallMultiTabDTO> LIZ = ECMixMallMultiTabDTO.class;

            @Override // X.C1CNV
            public final Class<ECMixMallMultiTabDTO> LIZ() {
                return this.LIZ;
            }

            @Override // X.C1CNV
            public final 0G9M LIZIZ(0G9M r1) {
                return r1;
            }

            @Override // X.C1CNV
            public final 0G9M LIZJ(ECMixMallMultiTabDTO eCMixMallMultiTabDTO, C1CNP c1cnp) {
                ECMixMallMultiTabDTO eCMixMallMultiTabDTO2 = eCMixMallMultiTabDTO;
                if (eCMixMallMultiTabDTO2 != null) {
                    List<C1CNY> list = eCMixMallMultiTabDTO2.tabLists;
                    int i = 0;
                    if (list != null && !list.isEmpty()) {
                        C1CNU c1cnu = new C1CNU();
                        c1cnu.LJJ = eCMixMallMultiTabDTO2.defaultIndex;
                        c1cnu.LJJIIJ = eCMixMallMultiTabDTO2.bgColor;
                        for (Object obj : list) {
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            c1cnu.LJJIII.add(c1cnp.LJFF((ECMixMallListDTO) obj));
                            i = i2;
                        }
                        return c1cnu;
                    }
                }
                return null;
            }

            @Override // X.C1CNV
            public final String getType() {
                return "feed_tab_content";
            }
        });
        linkedHashMap.putAll(map);
        this.LIZJ = linkedHashMap;
        this.LIZLLL = new C1CNV<Map<String, ? extends Object>, C131891CMm>() { // from class: X.1CNR
            public final Class<Map<String, Object>> LIZ = Map.class;

            @Override // X.C1CNV
            public final Class<Map<String, ? extends Object>> LIZ() {
                return this.LIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x006e -> B:29:0x006b). Please report as a decompilation issue!!! */
            @Override // X.C1CNV
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0G9M LIZIZ(X.0G9M r4) {
                /*
                    r3 = this;
                    X.1CMm r4 = (X.C131891CMm) r4
                    com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO r0 = r4.LJIIIZ     // Catch: java.lang.Exception -> L63
                    if (r0 == 0) goto L5a
                    com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoLynxDTO r0 = r0.lynx     // Catch: java.lang.Exception -> L63
                    if (r0 == 0) goto L5a
                    java.lang.String r0 = r0.schema     // Catch: java.lang.Exception -> L63
                    if (r0 == 0) goto L5a
                    android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Exception -> L63
                    java.lang.String r0 = "url"
                    java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Exception -> L63
                    if (r0 != 0) goto L23
                    java.lang.String r0 = r4.LIZJ     // Catch: java.lang.Exception -> L63
                    if (r0 == 0) goto L6e
                    int r0 = r0.hashCode()     // Catch: java.lang.Exception -> L63
                    goto L6b
                L23:
                    android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Exception -> L63
                    java.lang.String r2 = r0.getPath()     // Catch: java.lang.Exception -> L63
                    if (r2 != 0) goto L36
                    java.lang.String r0 = r4.LIZJ     // Catch: java.lang.Exception -> L63
                    if (r0 == 0) goto L6e
                    int r0 = r0.hashCode()     // Catch: java.lang.Exception -> L63
                    goto L6b
                L36:
                    java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L63
                    r0 = 91
                    r1.append(r0)     // Catch: java.lang.Exception -> L63
                    r1.append(r2)     // Catch: java.lang.Exception -> L63
                    java.lang.String r0 = "]_["
                    r1.append(r0)     // Catch: java.lang.Exception -> L63
                    java.lang.String r0 = r4.LIZJ     // Catch: java.lang.Exception -> L63
                    r1.append(r0)     // Catch: java.lang.Exception -> L63
                    r0 = 93
                    r1.append(r0)     // Catch: java.lang.Exception -> L63
                    java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L63
                    int r0 = r0.hashCode()     // Catch: java.lang.Exception -> L63
                    goto L6b
                L5a:
                    java.lang.String r0 = r4.LIZJ     // Catch: java.lang.Exception -> L63
                    if (r0 == 0) goto L6e
                    int r0 = r0.hashCode()     // Catch: java.lang.Exception -> L63
                    goto L6b
                L63:
                    java.lang.String r0 = r4.LIZJ
                    if (r0 == 0) goto L6e
                    int r0 = r0.hashCode()
                L6b:
                    r4.LJJI = r0
                    return r4
                L6e:
                    r0 = 0
                    goto L6b
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1CNR.LIZIZ(X.0G9M):X.0G9M");
            }

            @Override // X.C1CNV
            public final 0G9M LIZJ(Map<String, ? extends Object> map2, C1CNP c1cnp) {
                Map<String, ? extends Object> mapLJII = map2;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                return new C131891CMm(mapLJII);
            }

            @Override // X.C1CNV
            public final String getType() {
                return "lynx_item";
            }
        };
        this.LJ = new C1CNV<Map<String, ? extends Object>, C1CPI>() { // from class: X.1CNS
            public final Class<Map<String, Object>> LIZ = Map.class;

            @Override // X.C1CNV
            public final Class<Map<String, ? extends Object>> LIZ() {
                return this.LIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0059 -> B:24:0x0056). Please report as a decompilation issue!!! */
            @Override // X.C1CNV
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0G9M LIZIZ(X.0G9M r4) {
                /*
                    r3 = this;
                    X.1CPI r4 = (X.C1CPI) r4
                    com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO r0 = r4.LJIIIZ     // Catch: java.lang.Exception -> L4e
                    if (r0 == 0) goto L45
                    com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoGecCardDTO r0 = r0.gecCard     // Catch: java.lang.Exception -> L4e
                    if (r0 == 0) goto L45
                    java.lang.String r0 = r0.schema     // Catch: java.lang.Exception -> L4e
                    if (r0 == 0) goto L45
                    android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Exception -> L4e
                    java.lang.String r2 = r0.getPath()     // Catch: java.lang.Exception -> L4e
                    if (r2 != 0) goto L21
                    java.lang.String r0 = r4.LIZJ     // Catch: java.lang.Exception -> L4e
                    if (r0 == 0) goto L59
                    int r0 = r0.hashCode()     // Catch: java.lang.Exception -> L4e
                    goto L56
                L21:
                    java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L4e
                    r0 = 91
                    r1.append(r0)     // Catch: java.lang.Exception -> L4e
                    r1.append(r2)     // Catch: java.lang.Exception -> L4e
                    java.lang.String r0 = "]_["
                    r1.append(r0)     // Catch: java.lang.Exception -> L4e
                    java.lang.String r0 = r4.LIZJ     // Catch: java.lang.Exception -> L4e
                    r1.append(r0)     // Catch: java.lang.Exception -> L4e
                    r0 = 93
                    r1.append(r0)     // Catch: java.lang.Exception -> L4e
                    java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L4e
                    int r0 = r0.hashCode()     // Catch: java.lang.Exception -> L4e
                    goto L56
                L45:
                    java.lang.String r0 = r4.LIZJ     // Catch: java.lang.Exception -> L4e
                    if (r0 == 0) goto L59
                    int r0 = r0.hashCode()     // Catch: java.lang.Exception -> L4e
                    goto L56
                L4e:
                    java.lang.String r0 = r4.LIZJ
                    if (r0 == 0) goto L59
                    int r0 = r0.hashCode()
                L56:
                    r4.LJJI = r0
                    return r4
                L59:
                    r0 = 0
                    goto L56
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1CNS.LIZIZ(X.0G9M):X.0G9M");
            }

            @Override // X.C1CNV
            public final 0G9M LIZJ(Map<String, ? extends Object> map2, C1CNP c1cnp) {
                Map<String, ? extends Object> mapLJII = map2;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                return new C1CPI(mapLJII);
            }

            @Override // X.C1CNV
            public final String getType() {
                return "feed_recommend_product_card";
            }
        };
    }

    public static ECMixMallPageDTO LIZJ(Object obj) {
        if (obj instanceof ECMixMallPageDTO) {
            return (ECMixMallPageDTO) obj;
        }
        if ((obj instanceof String) && !TextUtils.isEmpty((CharSequence) obj)) {
            return (ECMixMallPageDTO) GsonProtectorUtils.fromJson(ECMixMallItemDTO.LIZ, (String) obj, ECMixMallPageDTO.class);
        }
        if (obj instanceof n) {
            return (ECMixMallPageDTO) GsonProtectorUtils.fromJson(ECMixMallItemDTO.LIZ, (k) obj, ECMixMallPageDTO.class);
        }
        return null;
    }

    public static String LIZLLL(String str, Map map) {
        String str2;
        Object obj = map.get(str);
        if ((obj instanceof String) && (str2 = (String) obj) != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        return null;
    }

    public final synchronized AbstractC131621CLl LIZ(Object obj, Response<n> response, C131951CMs c131951CMs, EnumC131451CKu enumC131451CKu) {
        Unit unit;
        IECommerceHostService iECommerceHostServiceLJFF;
        List<? extends 0G9M> list;
        String message = "";
        if (obj != null) {
            try {
                this.LIZ = c131951CMs;
                ECMixMallPageDTO eCMixMallPageDTOLIZJ = LIZJ(obj);
                this.LIZIZ = eCMixMallPageDTOLIZJ;
                if (eCMixMallPageDTOLIZJ != null) {
                    C131751CLy c131751CLyLJI = LJI(eCMixMallPageDTOLIZJ, enumC131451CKu, true, false);
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                        04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                        iECommerceHostServiceLJFF = (IECommerceHostService) service;
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                    }
                    if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
                        c131751CLyLJI.LIZ();
                        0FFy.LJFF();
                    }
                    C1CLT c1clt = c131751CLyLJI.LIZLLL;
                    if (c1clt != null && (list = c1clt.LIZJ) != null && !list.isEmpty()) {
                        return new C1CLH(c131751CLyLJI, response, this.LIZIZ);
                    }
                }
                message = "empty list";
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                message = th2.getMessage();
                if (message == null) {
                    message = "";
                }
                if (0FFy.LJ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[FATAL] Mix parsePage error: ");
                    sbLIZ.append(th2.getMessage());
                    02y4.LIZIZ(sbLIZ);
                    0FFy.LIZIZ();
                }
                C1CML.LIZ(th2, C1CMM.DTO_TRANSFORM, "EcMixMallDTOTransform:parsePage:".concat(message), null);
            }
            030D.box-impl(unit);
        } else {
            message = "bff empty";
        }
        return new C131571CLg(message, (EnumC131551CLe) null, (String) null, 14);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized X.AbstractC131621CLl LIZIZ(X.C133641CTf<com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO> r11, X.C131951CMs r12, X.EnumC131451CKu r13, X.EnumC131551CLe r14) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CNP.LIZIZ(X.1CTf, X.1CMs, X.1CKu, X.1CLe):X.1CLl");
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0G9M LJ(com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.item.ECMixMallItemDTO r12) {
        /*
            Method dump skipped, instructions count: 677
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CNP.LJ(com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.item.ECMixMallItemDTO):X.0G9M");
    }

    public final C1CLT LJFF(ECMixMallListDTO eCMixMallListDTO) {
        03FD arrayList;
        if (eCMixMallListDTO == null) {
            throw new IllegalArgumentException() { // from class: X.1CNX
            };
        }
        C1CLT c1clt = new C1CLT();
        ECMixMallStyleDTO eCMixMallStyleDTO = eCMixMallListDTO.style;
        if (eCMixMallStyleDTO != null) {
            eCMixMallStyleDTO.LIZ();
        } else {
            eCMixMallStyleDTO = null;
        }
        c1clt.LIZ = eCMixMallStyleDTO;
        List<ECMixMallSectionDTO> list = eCMixMallListDTO.sections;
        if (list == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C1CN9 c1cn9LJII = LJII((ECMixMallSectionDTO) it.next());
                if (c1cn9LJII != null) {
                    arrayList.add(c1cn9LJII);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (C1CN9 c1cn9 : (Iterable) arrayList) {
            for (0G9M r4 : c1cn9.LIZLLL) {
                C1CPG c1cpg = r4.LJII.LIZIZ;
                c1cpg.LIZ = c1clt;
                c1cpg.LIZIZ = r4;
                C131951CMs c131951CMs = this.LIZ;
                if (Intrinsics.LJI(c131951CMs != null ? c131951CMs.LJFF : null, "prefetch_cache")) {
                    r4.LJII.LIZIZ.LIZJ = "1";
                }
            }
            03S5.LJJI(arrayList2, c1cn9.LIZLLL);
        }
        c1clt.LIZJ = arrayList2;
        c1clt.LIZLLL = eCMixMallListDTO.id;
        c1clt.LJ = eCMixMallListDTO.hasMore;
        c1clt.LJFF = eCMixMallListDTO.cursor;
        c1clt.LJIIJ = eCMixMallListDTO.sessionId;
        c1clt.LJIIJJI = eCMixMallListDTO.impressionInfo;
        c1clt.LIZIZ = arrayList;
        return c1clt;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C131751CLy LJI(com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO r8, X.EnumC131451CKu r9, boolean r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CNP.LJI(com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO, X.1CKu, boolean, boolean):X.1CLy");
    }

    public final C1CN9 LJII(ECMixMallSectionDTO eCMixMallSectionDTO) {
        ArrayList arrayList;
        ECMixMallStyleDTO eCMixMallStyleDTO = null;
        if (eCMixMallSectionDTO == null || eCMixMallSectionDTO.id == null) {
            0FFy.LIZIZ();
            return null;
        }
        C1CN9 c1cn9 = new C1CN9();
        c1cn9.LIZ = eCMixMallSectionDTO.id;
        ECMixMallStyleDTO eCMixMallStyleDTO2 = eCMixMallSectionDTO.style;
        if (eCMixMallStyleDTO2 != null) {
            eCMixMallStyleDTO2.LIZ();
            eCMixMallStyleDTO = eCMixMallStyleDTO2;
        }
        c1cn9.LIZIZ = eCMixMallStyleDTO;
        c1cn9.LIZJ = eCMixMallSectionDTO.padStyles;
        ArrayList<ECMixMallItemDTO> arrayList2 = eCMixMallSectionDTO.items;
        if (arrayList2 == null) {
            arrayList = new ArrayList();
        } else {
            arrayList = new ArrayList();
            Iterator it = 03SI.LJJJLL(arrayList2).iterator();
            while (it.hasNext()) {
                0G9M r3 = LJ((ECMixMallItemDTO) it.next());
                if (r3 != null) {
                    r3.LJIILLIIL(eCMixMallSectionDTO.id);
                    ECMixMallStyleDTO eCMixMallStyleDTO3 = eCMixMallSectionDTO.style;
                    r3.LJFF = eCMixMallStyleDTO3;
                    r3.LJIILJJIL(eCMixMallStyleDTO3 != null ? eCMixMallStyleDTO3.column : 1);
                    ECMixMallStyleDTO eCMixMallStyleDTO4 = eCMixMallSectionDTO.style;
                    r3.LJIIJJI = eCMixMallStyleDTO4 != null && eCMixMallStyleDTO4.layout == 0gRy.STICKY.getCode();
                    arrayList.add(r3);
                }
            }
        }
        c1cn9.LIZLLL = arrayList;
        return c1cn9;
    }
}
