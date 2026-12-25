package X;

import Y.ARunnableS62S0200000_33_I1;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagTooltipConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveDaInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LynxCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS19S1110000_33_I1;
import kotlin.jvm.internal.AwS1S2203000_33_I1;
import kotlin.jvm.internal.AwS22S0120000_33_I1;
import kotlin.jvm.internal.AwS4S0210100_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1Cml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143321Cml extends AbstractC141231CjO {
    public final C140941Civ LIZJ;
    public final C143481Cn1 LIZLLL;
    public final C144041Cnv LJ;
    public final C144031Cnu LJFF;
    public 040a LJI;
    public final 02zH LJII;
    public final Map<String, String> LJIIIIZZ;
    public C143671CnK LJIIIZ;
    public Boolean LJIIJ;
    public Long LJIIJJI;
    public boolean LJIIL;
    public final 02zH LJIILIIL;
    public InterfaceC141141CjF LJIILJJIL;
    public final Map<String, String> LJIILL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Cnv] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Cnu] */
    public C143321Cml(C140941Civ c140941Civ, InterfaceC143921Cnj interfaceC143921Cnj) {
        super(c140941Civ, interfaceC143921Cnj);
        this.LIZJ = c140941Civ;
        this.LIZLLL = new C143481Cn1();
        this.LJ = new Object() { // from class: X.1Cnv
        };
        this.LJFF = new Object() { // from class: X.1Cnu
        };
        this.LJII = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 944));
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIIL = true;
        this.LJIILIIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(442));
        this.LJIILL = new LinkedHashMap();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0061, code lost:
    
        if (r0 != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c3  */
    @Override // X.AbstractC141231CjO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r8) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143321Cml.LIZ(boolean):void");
    }

    @Override // X.AbstractC141231CjO
    public final void LIZIZ(String str) {
        String string;
        boolean z = this.LIZ.LLLFFI.LJIIIZ;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("watcher.card.close.request", new AwS19S1110000_33_I1(this, str, z, 9), true);
        if (z) {
            this.LIZJ.LLLZZIL.LLJLILLLLZIIL = str;
        }
        LJIJJ(false, false);
        if (z) {
            LJIJJLI();
            LJIJ(str);
        }
        InterfaceC141141CjF interfaceC141141CjF = this.LJIILJJIL;
        if (interfaceC141141CjF != null) {
            interfaceC141141CjF.cancel();
        }
        this.LJIILJJIL = null;
        if (Intrinsics.LJI(str, "unpin")) {
            Room room = this.LIZ.LLLILZLLLI;
            String idStr = room != null ? room.getIdStr() : null;
            String str2 = "";
            if (idStr == null) {
                idStr = "";
            }
            String str3 = (String) ((LinkedHashMap) LIZJ()).get("author_id");
            if (str3 == null) {
                str3 = "";
            }
            String roleStr = 0T8D.AUDIENCE.getRoleStr();
            EccLivePopupCardVO eccLivePopupCardVOLJJLJ = this.LIZ.LJJLJ();
            if (eccLivePopupCardVOLJJLJ != null && (string = Long.valueOf(eccLivePopupCardVOLJJLJ.productId).toString()) != null) {
                str2 = string;
            }
            C140021ChR.LIZ(idStr, str3, roleStr, str2);
        }
    }

    @Override // X.AbstractC141231CjO
    public final Map<String, Object> LIZLLL() {
        boolean zLIZ;
        String strLIZ;
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ;
        Map mapLIZLLL;
        C146811CsO c146811CsO;
        HashMap map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ecc_live_watcher_track_params_fix_android", true);
        } catch (Exception unused) {
            zLIZ = true;
        }
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ2 = this.LIZ.LJJLJ();
        if (eccLivePopupCardVOLJJLJ2 != null) {
            C146811CsO c146811CsO2 = this.LIZ.LLLZIL;
            String str = (c146811CsO2 == null || (map = (HashMap) c146811CsO2.LIZIZ("param_extra_ec_common_extra_param")) == null) ? null : (String) map.get("request_id");
            if (str == null) {
                str = "";
            }
            Room room = this.LIZJ.LLLILZLLLI;
            String string = room != null ? Long.valueOf(room.getId()).toString() : null;
            strLIZ = 0dug.LIZ(str, string != null ? string : "", String.valueOf(eccLivePopupCardVOLJJLJ2.productId));
        } else {
            strLIZ = null;
        }
        if (strLIZ != null && (c146811CsO = this.LIZ.LLLZIL) != null) {
            c146811CsO.LJIIIIZZ("track_id", strLIZ, false);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(this.LJIILL);
        if (!zLIZ) {
            linkedHashMap2.putAll(LJJII("c7068.d5479"));
        }
        if (strLIZ != null) {
            linkedHashMap2.put("track_id", strLIZ);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        C146811CsO c146811CsO3 = this.LIZ.LLLZIL;
        if (c146811CsO3 != null) {
            for (String str2 : ((LinkedHashMap) c146811CsO3.LJ()).keySet()) {
                Object objLIZIZ = c146811CsO3.LIZIZ(str2);
                if (objLIZIZ != null) {
                    linkedHashMap3.put(str2, objLIZIZ);
                }
            }
        }
        linkedHashMap.putAll(linkedHashMap3);
        linkedHashMap.putAll(linkedHashMap2);
        final C146811CsO c146811CsO4 = this.LIZ.LLLZIL;
        Map<String, Object> mapLIZLLL2 = new AbstractC140171Chg(this, c146811CsO4) { // from class: X.1Cmj
            public static final List<String> LJI = 0304.LJIIJJI(new String[]{"author_id", "room_id", "enter_from_merge", "enter_method", "action_type", "follow_status", "click_enter_room_time", "slot_created_time", "is_ad", "ad_id", "effect_ad_extra", "track_id", "source_module", "search_id", "search_result_id", "search_entrance", "rec_content_id", "request_id", "traffic_source", "live_role", "EVENT_ORIGIN_FEATURE", "carrier_type", "page_type", "anchor_show_type", "item_order", "follow_status", "page_name", "source_page_type", "ecom_live_rcmd_info", "traffic_source_list", "list_item_id", "guidance_text_type", "creative_id", "shopping_mode"});
            public final AbstractC141231CjO LJ;
            public final C146811CsO LJFF;

            {
                LynxCardInfo lynxCardInfo;
                String str3;
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                EccLivePopupCardVO eccLivePopupCardVOLJJLJ3 = this.LIZ.LJJLJ();
                String str4 = null;
                if (eccLivePopupCardVOLJJLJ3 != null && (lynxCardInfo = eccLivePopupCardVOLJJLJ3.lynxCardInfo) != null && (str3 = lynxCardInfo.lynxCardSchema) != null && str3.length() > 0 && (str4 = eccLivePopupCardVOLJJLJ3.popRespData) == null) {
                    str4 = eccLivePopupCardVOLJJLJ3.oecInitData;
                }
                super(str4, linkedHashMap4);
                this.LJ = this;
                this.LJFF = c146811CsO4;
            }

            @Override // X.AbstractC140171Chg
            public final Map<String, Object> LIZIZ() {
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                linkedHashMap4.put("page_params", C222206ke.LJIIIIZZ(this.LIZIZ));
                linkedHashMap4.put("track_params", C222206ke.LJIIIIZZ(LIZLLL()));
                return linkedHashMap4;
            }

            @Override // X.AbstractC140171Chg
            public final Map<String, Object> LIZJ() {
                return super.LIZJ();
            }

            @Override // X.AbstractC140171Chg
            public final Map<String, Object> LIZLLL() {
                HashMap map2;
                String strLIZJ;
                String strLIZ2;
                String strLIZJ2;
                0Aeo r4;
                0H8J r42;
                Map logParamsFromSearch;
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                linkedHashMap4.putAll(C143391Cms.LJ());
                C146811CsO c146811CsO5 = this.LJFF;
                if (c146811CsO5 != null) {
                    C063X c063x = new C063X();
                    String strLIZJ3 = c146811CsO5.LIZJ("room_id");
                    String strLIZJ4 = c146811CsO5.LIZJ("enter_from_merge");
                    String strLIZJ5 = c146811CsO5.LIZJ("param_search_result_id");
                    IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
                    if (iEcomSearchService != null) {
                        String paramByName = iEcomSearchService.getParamByName("search_entrance_second");
                        if (paramByName != null && 03Tx.LIZ(paramByName)) {
                            c063x.LJFF("search_entrance_second", paramByName);
                        }
                        String paramByName2 = iEcomSearchService.getParamByName("source_module");
                        if (paramByName2 != null && 03Tx.LIZ(paramByName2)) {
                            c063x.LJFF("source_module", paramByName2);
                        }
                    }
                    ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
                    if (iSearchEcomBusinessService != null && (logParamsFromSearch = iSearchEcomBusinessService.getLogParamsFromSearch(strLIZJ4, strLIZJ3, new String[]{"search_result_id", "search_id", "search_entrance", "list_item_id", "last_from_group_id", "origin_is_mall_tab", "search_keyword", "search_pre_product_id", "click_recom_search_entrance"})) != null) {
                        for (Map.Entry entry : logParamsFromSearch.entrySet()) {
                            if (Intrinsics.LJI(entry.getKey(), "list_item_id") && Intrinsics.LJI(strLIZJ4, "general_search")) {
                                c063x.LJFF("list_item_id", strLIZJ3 == null ? (String) entry.getValue() : strLIZJ3);
                            } else if (!Intrinsics.LJI(entry.getKey(), "search_result_id") || TextUtils.isEmpty(strLIZJ5)) {
                                c063x.LJFF((String) entry.getKey(), (String) entry.getValue());
                            } else {
                                c063x.LJFF((String) entry.getKey(), strLIZJ5);
                            }
                        }
                    }
                    String strLIZJ6 = c146811CsO5.LIZJ("param_search_is_inner");
                    if (strLIZJ6 != null) {
                        c063x.LJFF("is_inner", strLIZJ6);
                    }
                    String strLIZJ7 = c146811CsO5.LIZJ("param_inner_search_id");
                    if (strLIZJ7 != null) {
                        c063x.LJFF("inner_search_id", strLIZJ7);
                    }
                    String strLIZJ8 = c146811CsO5.LIZJ("param_rank_inner");
                    if (strLIZJ8 != null) {
                        c063x.LJFF("rank_inner", strLIZJ8);
                    }
                    String strLIZJ9 = c146811CsO5.LIZJ("param_is_slide");
                    if (strLIZJ9 != null) {
                        c063x.LJFF("is_slide", strLIZJ9);
                    }
                    String strLIZJ10 = c146811CsO5.LIZJ("param_slide_rank");
                    if (strLIZJ10 != null) {
                        c063x.LJFF("slide_rank", strLIZJ10);
                    }
                    ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                    if (iLiveOuterService == null || (r4 = iLiveOuterService.d5()) == null || (r42 = r4.LJJLIIIJJI()) == null) {
                        strLIZ2 = null;
                        strLIZJ2 = null;
                    } else {
                        strLIZ2 = r42.LIZ();
                        strLIZJ2 = r42.LIZJ();
                    }
                    if (!TextUtils.isEmpty(strLIZ2)) {
                        c063x.LJFF("rec_content_id", strLIZ2);
                        c063x.LJFF("rec_content_type", strLIZJ2);
                    }
                    linkedHashMap4.putAll(c063x.LIZ);
                    Map map3 = (Map) c146811CsO5.LIZIZ("param_extra_ec_common_extra_param");
                    if (map3 != null) {
                        linkedHashMap4.putAll(map3);
                    }
                }
                for (String str3 : LJI) {
                    if (Intrinsics.LJI(str3, "traffic_source_list")) {
                        int i = 0JZG.LIZ;
                        C146811CsO c146811CsO6 = this.LJFF;
                        linkedHashMap4.put("traffic_source_list", 0JZG.LIZJ(1, (c146811CsO6 == null || (map2 = (HashMap) c146811CsO6.LIZIZ("param_extra_ec_common_extra_param")) == null) ? null : (String) map2.get("traffic_source_list")));
                    } else if (Intrinsics.LJI(str3, "effect_ad_extra")) {
                        Map<String, String> map4 = this.LJ.LIZ.LLLLLLL;
                        if (map4 != null) {
                            linkedHashMap4.putAll(map4);
                            linkedHashMap4.put("effect_ad_extra", C222206ke.LJIIIIZZ(map4));
                        }
                        Map<String, String> map5 = this.LJ.LIZ.LLLLLLLLL;
                        if (map5 != null) {
                            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                            linkedHashMap5.putAll(map5);
                            linkedHashMap5.put("refer", "product_detail");
                            linkedHashMap5.put("label", "user_othershow");
                            linkedHashMap4.putAll(linkedHashMap5);
                            linkedHashMap4.put("ad_extra", C222206ke.LJIIIIZZ(linkedHashMap5));
                        }
                    } else {
                        C146811CsO c146811CsO7 = this.LJFF;
                        if (c146811CsO7 == null || (strLIZJ = c146811CsO7.LIZJ(str3)) == null) {
                            strLIZJ = "";
                        }
                        linkedHashMap4.put(str3, strLIZJ);
                    }
                }
                return linkedHashMap4;
            }
        }.LIZLLL();
        linkedHashMap.putAll(mapLIZLLL2);
        AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        C146811CsO c146811CsO5 = abstractC141591Cjy.LLLZIL;
        if (c146811CsO5 == null || (eccLivePopupCardVOLJJLJ = abstractC141591Cjy.LJJLJ()) == null) {
            mapLIZLLL = 02y9.LJII();
        } else {
            Map<String, String> mapLIZJ = LIZJ();
            LJJIIJ(mapLIZJ);
            Room room2 = this.LIZJ.LLLILZLLLI;
            String strValueOf = String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null);
            Map<String, String> map2 = this.LIZ.LLLLLLL;
            HashMap map3 = new HashMap();
            Map<String, String> map4 = this.LIZ.LLLLLLLLL;
            if (map4 != null) {
                map3.putAll(map4);
                map3.put("refer", "product_detail");
                map3.put("label", "user_othershow");
            }
            mapLIZLLL = C143391Cms.LIZLLL(c146811CsO5, strValueOf, map2, map3, this.LJIIIIZZ, eccLivePopupCardVOLJJLJ.isSoldOut() ? "1" : "0", mapLIZJ, LJJII("c7068.d5479"));
        }
        linkedHashMap.putAll(mapLIZLLL);
        if (zLIZ) {
            03S5.LJJIII(linkedHashMap.keySet(), AFwS218S0000000_33_I1.get$arr$(177), true);
            Object obj = ((LinkedHashMap) mapLIZLLL2).get("traffic_source_list");
            if (obj != null) {
                linkedHashMap.put("traffic_source_list", obj);
            }
        }
        return linkedHashMap;
    }

    @Override // X.AbstractC141231CjO
    public final /* bridge */ /* synthetic */ InterfaceC142171Cku LJ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC141231CjO
    public final void LJFF() {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.watcher.card_destroy", new AwS523S0100000_33_I1(this, 945), true);
        this.LIZIZ = null;
        InterfaceC141141CjF interfaceC141141CjF = this.LJIILJJIL;
        if (interfaceC141141CjF != null) {
            interfaceC141141CjF.cancel();
        }
        this.LJIILJJIL = null;
        040a r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0073, code lost:
    
        if (r33.equals("pic") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007c, code lost:
    
        if (r33.equals("other") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0085, code lost:
    
        if (r33.equals("title") != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0087, code lost:
    
        r10 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService) com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService.class, false, false, false, 14, (java.lang.Object) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0095, code lost:
    
        if (r10 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0097, code lost:
    
        r0 = r32.LIZJ.LLLILZLLLI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009b, code lost:
    
        if (r0 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009d, code lost:
    
        r9 = r0.getIdStr();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a1, code lost:
    
        if (r9 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a3, code lost:
    
        r9 = "0";
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a4, code lost:
    
        r10.LJI(r9, java.lang.String.valueOf(r2.productId));
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ad, code lost:
    
        LJJIIJZLJL(r33, r2, r3, r8);
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01d8  */
    @Override // X.AbstractC141231CjO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r33, java.lang.String r34) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143321Cml.LJI(java.lang.String, java.lang.String):void");
    }

    @Override // X.AbstractC141231CjO
    public final void LJII(OecInitData oecInitData) throws JSONException {
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ;
        CommerceStruct commerceStruct;
        if (oecInitData == null) {
            return;
        }
        Room room = this.LIZJ.LLLILZLLLI;
        if (C141981Ckb.LIZ(oecInitData, (room == null || (commerceStruct = room.getCommerceStruct()) == null) ? null : Boolean.valueOf(commerceStruct.asyncLoad)) && (eccLivePopupCardVOLJJLJ = this.LIZ.LJJLJ()) != null) {
            this.LIZJ.LLLZZIL.LJIILJJIL(eccLivePopupCardVOLJJLJ);
            Boolean bool = this.LJIIJ;
            if (bool == null) {
                bool = Boolean.FALSE;
            }
            this.LJIIJ = bool;
            LJJIJ(eccLivePopupCardVOLJJLJ, oecInitData.serverTime, true);
            if (!LJJIII()) {
                LJJIIZ(Long.valueOf(eccLivePopupCardVOLJJLJ.productId), false);
            }
        }
        this.LIZJ.LLJLLIL.LJFF = false;
    }

    @Override // X.AbstractC141231CjO
    public final void LJIIIIZZ(PopProductResp popProductResp, boolean z, boolean z2, boolean z3) throws JSONException {
        EccLivePopupCardVO eccLivePopupCardVO = this.LIZJ.LLLZZIL.LLJJIJIIJIL;
        if (eccLivePopupCardVO != null) {
            Boolean boolValueOf = this.LJIIJ;
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(z2);
            }
            this.LJIIJ = boolValueOf;
            if (z && !LJJIII()) {
                LJJIIZ(Long.valueOf(eccLivePopupCardVO.productId), z2);
            }
            LJJIJ(eccLivePopupCardVO, popProductResp.serverTime, z3);
        }
        this.LIZJ.LLJLLIL.LJFF = false;
    }

    @Override // X.AbstractC141231CjO
    public final boolean LJIIIZ() {
        return this.LIZLLL.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0225  */
    @Override // X.AbstractC141231CjO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(android.content.Context r49, com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r50) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143321Cml.LJIIJ(android.content.Context, com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO):void");
    }

    @Override // X.AbstractC141231CjO
    public final void LJIIJJI() {
        EccLivePopupCardVO eccLivePopupCardVO;
        C142161Ckt c142161Ckt = this.LIZJ.LLLZZIL;
        if (c142161Ckt.LLJJIJIL || (eccLivePopupCardVO = c142161Ckt.LLJJIJIIJIL) == null) {
            return;
        }
        c142161Ckt.LJIILJJIL(eccLivePopupCardVO);
        LJJIJ(eccLivePopupCardVO, eccLivePopupCardVO.serverTime, false);
    }

    @Override // X.AbstractC141231CjO
    public final void LJIIL() {
        this.LIZLLL.getClass();
        C345907Az.LIZ(new 0gnL(3, true));
    }

    @Override // X.AbstractC141231CjO
    public final 13QF LJIILJJIL(C141371Cjc c141371Cjc) {
        String string;
        Object obj;
        getClass();
        EccLivePopupCardVO eccLivePopupCardVO = c141371Cjc.LIZIZ;
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(c141371Cjc.LIZ);
        if (mapLJIIJ == null || (obj = mapLJIIJ.get("product_id")) == null || (string = obj.toString()) == null) {
            string = "";
        }
        String str = C142711Clm.LIZIZ;
        02zH r7 = C143951Cnm.LIZ;
        int iIntValue = ((Number) r7.getValue()).intValue();
        Keva keva = C142711Clm.LIZ;
        int i = keva.getInt(C142711Clm.LIZ(), 0);
        EcShopBagTooltipConfig ecShopBagTooltipConfigLIZ = C148731CvU.LIZ("pdp_close");
        int iLIZIZ = C143661CnJ.LIZIZ("pdp_close");
        if (!(eccLivePopupCardVO.cardType == 1 && eccLivePopupCardVO.flashSaleAtmosphereInfo == null && !Intrinsics.LJI(eccLivePopupCardVO.advancedFlashSale, Boolean.TRUE) && Intrinsics.LJI(str, string))) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("watcher.pdp_return.decision", new AwS1S2203000_33_I1(eccLivePopupCardVO, string, str, iIntValue, i, iLIZIZ, ecShopBagTooltipConfigLIZ, 0), true);
            return 13QF.REFRESH;
        }
        Integer num = eccLivePopupCardVO.productType;
        if (num != null && num.intValue() == 2) {
            Set set2 = 0IWf.LIZ;
            0IWf.LIZ("watcher.pdp_return.decision", new AwS1S2203000_33_I1(eccLivePopupCardVO, string, str, iIntValue, i, iLIZIZ, ecShopBagTooltipConfigLIZ, 1), true);
            return 13QF.REFRESH;
        }
        if (((Number) r7.getValue()).intValue() >= 0 && keva.getInt(C142711Clm.LIZ(), 0) >= ((Number) r7.getValue()).intValue()) {
            int iLIZIZ2 = C143661CnJ.LIZIZ("pdp_close");
            EcShopBagTooltipConfig ecShopBagTooltipConfigLIZ2 = C148731CvU.LIZ("pdp_close");
            if (iLIZIZ2 >= (ecShopBagTooltipConfigLIZ2 != null ? ecShopBagTooltipConfigLIZ2.frequencyLimit : 0)) {
                Set set3 = 0IWf.LIZ;
                0IWf.LIZ("watcher.pdp_return.decision", new AwS1S2203000_33_I1(eccLivePopupCardVO, string, str, iIntValue, i, iLIZIZ, ecShopBagTooltipConfigLIZ, 2), true);
                return 13QF.REFRESH;
            }
        }
        Set set4 = 0IWf.LIZ;
        0IWf.LIZ("watcher.pdp_return.decision", new AwS1S2203000_33_I1(eccLivePopupCardVO, string, str, iIntValue, i, iLIZIZ, ecShopBagTooltipConfigLIZ, 3), true);
        keva.storeInt(C142711Clm.LIZ(), keva.getInt(C142711Clm.LIZ(), 0) + 1);
        C142711Clm.LIZIZ = null;
        return 13QF.CLOSE;
    }

    @Override // X.AbstractC141231CjO
    public final void LJIILLIIL() throws JSONException {
        String idStr;
        Map mapLJFF;
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ;
        String str;
        if (LJJIII()) {
            IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
            if (iEcommerceRegionService == null || !iEcommerceRegionService.isUS() || (eccLivePopupCardVOLJJLJ = this.LIZ.LJJLJ()) == null || (str = eccLivePopupCardVOLJJLJ.lynxCardSchema) == null || str.length() == 0) {
                C143671CnK c143671CnK = this.LJIIIZ;
                if (c143671CnK != null) {
                    c143671CnK.LIZJ = System.currentTimeMillis();
                }
                C143671CnK c143671CnK2 = this.LJIIIZ;
                if (c143671CnK2 == null) {
                    return;
                }
                Boolean bool = this.LJIIJ;
                boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                int i = c143671CnK2.LIZ;
                long j = c143671CnK2.LIZJ;
                long j2 = c143671CnK2.LIZIZ;
                long j3 = j - j2;
                EccLivePopupCardVO eccLivePopupCardVOLJJLJ2 = this.LIZ.LJJLJ();
                Long lValueOf = eccLivePopupCardVOLJJLJ2 != null ? Long.valueOf(eccLivePopupCardVOLJJLJ2.productId) : null;
                AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
                long j4 = abstractC141591Cjy.LLLLLZ;
                long j5 = j2 - j4;
                long j6 = j - j4;
                long j7 = abstractC141591Cjy.LLLLLZIL;
                long j8 = j7 - j4;
                long j9 = abstractC141591Cjy.LLLLLZL;
                long j10 = j9 - j7;
                long j11 = abstractC141591Cjy.LLLLZ - j9;
                Long lValueOf2 = this.LJIIJJI;
                if (lValueOf2 == null) {
                    lValueOf2 = Long.valueOf(j2);
                }
                this.LJIIJJI = lValueOf2;
                long jLongValue = lValueOf2 != null ? lValueOf2.longValue() - this.LIZ.LLLLZ : -1L;
                Room room = this.LIZ.LLLILZLLLI;
                if (room == null || (idStr = room.getIdStr()) == null) {
                    idStr = "";
                }
                String str2 = this.LIZ.LLLLLLZZ;
                int i2 = 1;
                if (i != 1) {
                    i2 = 2;
                } else if (!zBooleanValue) {
                    i2 = 0;
                }
                Integer numValueOf = Integer.valueOf(i2);
                String strLJJLJLI = this.LIZ.LJJLJLI();
                AbstractC141591Cjy abstractC141591Cjy2 = this.LIZ;
                String str3 = abstractC141591Cjy2.LLLLLLLZIL;
                Map<String, String> map = abstractC141591Cjy2.LLLZI;
                EccLivePopupCardVO eccLivePopupCardVOLJJLJ3 = abstractC141591Cjy2.LJJLJ();
                Integer numValueOf2 = eccLivePopupCardVOLJJLJ3 != null ? Integer.valueOf(eccLivePopupCardVOLJJLJ3.cardType) : null;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("room_id", idStr);
                    jSONObject.put("user_action_type", str2);
                    jSONObject.put("total_duration", j5);
                    jSONObject.put("before_enter_room_interface_duration", j8);
                    jSONObject.put("enter_room_interface_duration", j10);
                    jSONObject.put("live_process_data_duration", j11);
                    jSONObject.put("ec_process_data_duration", jLongValue);
                    jSONObject.put("is_prefetch", numValueOf);
                    jSONObject.put("live_role", strLJJLJLI);
                    jSONObject.put("is_first_enter_room", i != 1 ? 0 : 1);
                    jSONObject.put("enter_from_merge", str3);
                    if (map != null) {
                        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                            jSONObject.put((String) entry.getKey(), entry.getValue());
                        }
                    }
                    jSONObject.put("card_type", numValueOf2);
                    jSONObject.put("card_rank", i);
                    jSONObject.put("total_duration_with_animation_end", j6);
                    jSONObject.put("animation_duration", j3);
                    jSONObject.put("product_id", lValueOf);
                    jSONObject.put("code_region", 0IWt.GLOBAL.getValue());
                    IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
                    if (iECommerceRegionService != null && (mapLJFF = iECommerceRegionService.LJFF(Boolean.TRUE)) != null) {
                        for (Map.Entry entry2 : mapLJFF.entrySet()) {
                            jSONObject.put((String) entry2.getKey(), entry2.getValue());
                        }
                    }
                    C06CB.LIZLLL("rd_tiktokec_live_pop_product_show", jSONObject);
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // X.AbstractC141231CjO
    public final void LJIIZILJ() {
        AbstractC141591Cjy abstractC141591Cjy;
        C146811CsO c146811CsO;
        if (0tpK.LIZ()) {
            Map<String, String> mapLIZJ = LIZJ();
            EccLivePopupCardVO eccLivePopupCardVOLJJLJ = this.LIZ.LJJLJ();
            if ((eccLivePopupCardVOLJJLJ == null || eccLivePopupCardVOLJJLJ.cardType != 3) && (c146811CsO = (abstractC141591Cjy = this.LIZ).LLLZIL) != null) {
                C143481Cn1 c143481Cn1 = this.LIZLLL;
                Map<String, String> map = abstractC141591Cjy.LLLLLLL;
                Map<String, String> map2 = abstractC141591Cjy.LLLLLLLLL;
                c143481Cn1.getClass();
                HashMap map3 = new HashMap();
                if (map2 != null) {
                    map3.putAll(map2);
                    map3.put("refer", "image");
                    map3.put("label", "user_othershow");
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZJ;
                String str = (String) linkedHashMap.get("flashsale_status");
                String str2 = (String) linkedHashMap.get("countdown_type");
                C063X c063xLJFF = C143391Cms.LJFF(c146811CsO);
                c063xLJFF.LJI("item_order", c146811CsO.LIZJ("item_order"), InterfaceC0727063x.LIZ);
                if (c146811CsO.LJFF("campaign_id")) {
                    c063xLJFF.LJFF("campaign_id", c146811CsO.LIZJ("campaign_id"));
                }
                if (c146811CsO.LJFF("campaign_type")) {
                    c063xLJFF.LJFF("campaign_type", c146811CsO.LIZJ("campaign_type"));
                }
                if (c146811CsO.LJFF("campaign_channel")) {
                    c063xLJFF.LJFF("campaign_channel", c146811CsO.LIZJ("campaign_channel"));
                }
                if (c146811CsO.LJFF("campaign_user_tag")) {
                    c063xLJFF.LJFF("campaign_user_tag", c146811CsO.LIZJ("campaign_user_tag"));
                }
                if (str != null) {
                    c063xLJFF.LJFF("flashsale_status", str);
                }
                if (str2 != null) {
                    c063xLJFF.LJFF("countdown_type", str2);
                }
                C143391Cms.LIZ(c063xLJFF);
                c063xLJFF.LJIIIIZZ(map);
                c063xLJFF.LJIIIIZZ(map3);
                C06CB.LIZJ("livesdk_tiktokec_popupcard_show", c063xLJFF.LIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01b9  */
    @Override // X.AbstractC141231CjO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143321Cml.LJIJ(java.lang.String):void");
    }

    @Override // X.AbstractC141231CjO
    public final void LJIJI() {
        AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        C146811CsO c146811CsO = abstractC141591Cjy.LLLZIL;
        if (c146811CsO != null) {
            C143481Cn1 c143481Cn1 = this.LIZLLL;
            Map<String, String> map = abstractC141591Cjy.LLLLLLL;
            Map<String, String> mapLIZJ = LIZJ();
            c143481Cn1.getClass();
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZJ;
            String str = (String) linkedHashMap.get("flashsale_status");
            String str2 = (String) linkedHashMap.get("countdown_type");
            C063X c063xLJFF = C143391Cms.LJFF(c146811CsO);
            String strLIZJ = c146811CsO.LIZJ("stay_time");
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063xLJFF.LJI("stay_time", strLIZJ, c0729063z);
            c063xLJFF.LJI("quit_type", c146811CsO.LIZJ("quit_type"), c0729063z);
            if (str != null) {
                c063xLJFF.LJFF("flashsale_status", str);
            }
            if (str2 != null) {
                c063xLJFF.LJFF("countdown_type", str2);
            }
            if (map != null) {
                c063xLJFF.LJIIIIZZ(map);
            }
            C143391Cms.LIZ(c063xLJFF);
            C06CB.LIZJ("livesdk_tiktokec_popupcard_staytime", c063xLJFF.LIZ);
        }
    }

    @Override // X.AbstractC141231CjO
    public final void LJIJJ(boolean z, boolean z2) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("watcher.card.visibility.decision", new AwS22S0120000_33_I1(this, z, z2, 3), true);
        if (z) {
            InterfaceC143921Cnj interfaceC143921Cnj = this.LIZIZ;
            if (interfaceC143921Cnj != null) {
                interfaceC143921Cnj.LJFF(z2);
                return;
            }
            return;
        }
        InterfaceC143921Cnj interfaceC143921Cnj2 = this.LIZIZ;
        if (interfaceC143921Cnj2 != null) {
            interfaceC143921Cnj2.LJ();
        }
    }

    @Override // X.AbstractC141231CjO
    public final void LJIJJLI() {
        LifecycleOwner lifecycleOwner;
        String str;
        C140941Civ c140941Civ = this.LIZJ;
        Room room = c140941Civ.LLLILZLLLI;
        if (room == null || (lifecycleOwner = c140941Civ.LLZLI) == null) {
            return;
        }
        C143481Cn1 c143481Cn1 = this.LIZLLL;
        040a r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c143481Cn1.getClass();
        OecInitData oecInitDataLIZIZ = C0P66.LIZIZ(room);
        if (((oecInitDataLIZIZ == null || (str = oecInitDataLIZIZ.bagAnimation) == null || str.length() <= 0) ? false : true) && m.LJIIIZ().LJIIJJI(31744, 0, "ec_live_room_animation_timing_type", true) != 1 && !0J75.LIZJ() && !0TID.LJ()) {
            this.LJI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C126811C2y(c143481Cn1, null), 3);
        } else {
            if (((Number) this.LJII.getValue()).intValue() <= 0 || !0J75.LIZJ()) {
                return;
            }
            this.LJI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C126801C2x(this, c143481Cn1, null), 3);
        }
    }

    @Override // X.AbstractC141231CjO
    public final void LJIL(String str, String str2) {
        C144041Cnv c144041Cnv = this.LJ;
        if (str == null) {
            str = "";
        }
        c144041Cnv.getClass();
        0THm r0 = 0THm.LIZ;
        09Np.LIZIZ("pin_product", str, str2);
    }

    public final void LJJ() {
        List<AtmosphereTag> list;
        LJJIFFI();
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ = this.LIZ.LJJLJ();
        if (eccLivePopupCardVOLJJLJ == null || (list = eccLivePopupCardVOLJJLJ.atmosphereTags) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AtmosphereTag) obj).tagType == 4) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            C146811CsO c146811CsO = this.LIZ.LLLZIL;
            if (c146811CsO != null) {
                c146811CsO.LJIIIIZZ("label_type", "xxx_sold", false);
            }
            C146811CsO c146811CsO2 = this.LIZ.LLLZIL;
            if (c146811CsO2 != null) {
                c146811CsO2.LJII(((AtmosphereTag) ListProtector.get(arrayList, 0)).count, "label_number");
                return;
            }
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (((AtmosphereTag) obj2).tagType == 1) {
                arrayList2.add(obj2);
            }
        }
        if (!arrayList2.isEmpty()) {
            C146811CsO c146811CsO3 = this.LIZ.LLLZIL;
            if (c146811CsO3 != null) {
                c146811CsO3.LJIIIIZZ("label_type", "hot", false);
            }
            C146811CsO c146811CsO4 = this.LIZ.LLLZIL;
            if (c146811CsO4 != null) {
                c146811CsO4.LJII(((AtmosphereTag) ListProtector.get(arrayList2, 0)).count, "label_number");
                return;
            }
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list) {
            if (((AtmosphereTag) obj3).tagType == 2) {
                arrayList3.add(obj3);
            }
        }
        if (!arrayList3.isEmpty()) {
            C146811CsO c146811CsO5 = this.LIZ.LLLZIL;
            if (c146811CsO5 != null) {
                c146811CsO5.LJIIIIZZ("label_type", "onlyleft", false);
            }
            C146811CsO c146811CsO6 = this.LIZ.LLLZIL;
            if (c146811CsO6 != null) {
                c146811CsO6.LJII(((AtmosphereTag) ListProtector.get(arrayList3, 0)).count, "label_number");
                return;
            }
            return;
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : list) {
            if (((AtmosphereTag) obj4).tagType == 3) {
                arrayList4.add(obj4);
            }
        }
        if (!arrayList4.isEmpty()) {
            C146811CsO c146811CsO7 = this.LIZ.LLLZIL;
            if (c146811CsO7 != null) {
                c146811CsO7.LJIIIIZZ("label_type", "top_sales", false);
            }
            C146811CsO c146811CsO8 = this.LIZ.LLLZIL;
            if (c146811CsO8 != null) {
                c146811CsO8.LJII(((AtmosphereTag) ListProtector.get(arrayList4, 0)).count, "label_number");
            }
        }
    }

    public final void LJJI() {
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;
        String strLIZ;
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ = this.LIZ.LJJLJ();
        if (eccLivePopupCardVOLJJLJ == null || (flashSaleAtmosphereInfo = eccLivePopupCardVOLJJLJ.flashSaleAtmosphereInfo) == null || (strLIZ = C143741CnR.LIZ(flashSaleAtmosphereInfo, eccLivePopupCardVOLJJLJ.serverTime, eccLivePopupCardVOLJJLJ.showAtmosphereBeginMilliSecond, eccLivePopupCardVOLJJLJ.flashSaleStockLimit)) == null) {
            return;
        }
        C146811CsO c146811CsO = this.LIZ.LLLZIL;
        if (c146811CsO != null) {
            c146811CsO.LJIIIIZZ("label_type", strLIZ, false);
        }
        C146811CsO c146811CsO2 = this.LIZ.LLLZIL;
        if (c146811CsO2 != null) {
            c146811CsO2.LJI(flashSaleAtmosphereInfo.creatorLimitType, "creator_limit_type");
        }
        C146811CsO c146811CsO3 = this.LIZ.LLLZIL;
        if (c146811CsO3 != null) {
            c146811CsO3.LJII(flashSaleAtmosphereInfo.activityId, "activity_id");
        }
        C146811CsO c146811CsO4 = this.LIZ.LLLZIL;
        if (c146811CsO4 != null) {
            c146811CsO4.LJIIIIZZ("label_number", "-1", false);
        }
    }

    public final void LJJIFFI() {
        C146811CsO c146811CsO;
        C146811CsO c146811CsO2;
        C146811CsO c146811CsO3 = this.LIZ.LLLZIL;
        if (c146811CsO3 != null && c146811CsO3.LJFF("label_type") && (c146811CsO2 = this.LIZ.LLLZIL) != null) {
            c146811CsO2.LJIIJJI("label_type");
        }
        C146811CsO c146811CsO4 = this.LIZ.LLLZIL;
        if (c146811CsO4 == null || !c146811CsO4.LJFF("label_number") || (c146811CsO = this.LIZ.LLLZIL) == null) {
            return;
        }
        c146811CsO.LJIIJJI("label_number");
    }

    public final Map<String, String> LJJII(String str) {
        PageFinder pageFinderVia;
        View viewLJJLIIIJL = this.LIZJ.LJJLIIIJL();
        if (viewLJJLIIIJL == null || (pageFinderVia = PageFinder.via(viewLJJLIIIJL)) == null) {
            pageFinderVia = PageFinder.via(EnumC139921ChH.LIVE_ROOM.getValue());
        }
        return 0mBv.LIZ(str, pageFinderVia);
    }

    public final boolean LJJIII() {
        return ((Boolean) this.LJIILIIL.getValue()).booleanValue();
    }

    public final void LJJIIJ(Map<String, String> map) {
        String strLJJLIIIJLJLI;
        PromotionInfo promotionInfo;
        List list;
        Object obj;
        String string;
        PromotionInfo promotionInfo2;
        PromotionLabel promotionLabel;
        Map<String, Object> map2;
        Object obj2;
        String string2;
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ = this.LIZ.LJJLJ();
        ArrayList arrayList = new ArrayList();
        if (eccLivePopupCardVOLJJLJ != null && (promotionInfo2 = eccLivePopupCardVOLJJLJ.promotionInfo) != null && (promotionLabel = promotionInfo2.prelaunchPromotionLabel) != null && (map2 = promotionLabel.daInfo) != null && (obj2 = map2.get("activity_name")) != null && (string2 = obj2.toString()) != null && 03Tx.LIZ(string2)) {
            arrayList.add(string2);
        }
        ArrayList arrayList2 = new ArrayList();
        if (eccLivePopupCardVOLJJLJ != null && (promotionInfo = eccLivePopupCardVOLJJLJ.promotionInfo) != null && (list = promotionInfo.placementLabels) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List<PromotionLabel> list2 = ((PlacementLabel) it.next()).placementLabelList;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        Map<String, Object> map3 = ((PromotionLabel) it2.next()).daInfo;
                        if (map3 != null && (obj = map3.get("activity_name")) != null && (string = obj.toString()) != null && 03Tx.LIZ(string)) {
                            arrayList2.add(string);
                        }
                    }
                }
            }
        }
        ArrayList arrayList3 = (ArrayList) 03SI.LJLJLLL(arrayList, arrayList2);
        if (arrayList3.isEmpty()) {
            strLJJLIIIJLJLI = "";
        } else {
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (03Tx.LIZ((String) next)) {
                    arrayList4.add(next);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        map.put("activity_name", strLJJLIIIJLJLI);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:293:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(java.lang.String r59, com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r60, X.C146811CsO r61, android.view.View r62) {
        /*
            Method dump skipped, instructions count: 1623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143321Cml.LJJIIJZLJL(java.lang.String, com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO, X.1CsO, android.view.View):void");
    }

    public final void LJJIIZ(Long l, boolean z) throws JSONException {
        String idStr;
        Map mapLJFF;
        long jCurrentTimeMillis = System.currentTimeMillis();
        AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
        long j = abstractC141591Cjy.LLLLLZ;
        long j2 = jCurrentTimeMillis - j;
        long j3 = abstractC141591Cjy.LLLLLZIL;
        long j4 = j3 - j;
        long j5 = abstractC141591Cjy.LLLLLZL;
        long j6 = j5 - j3;
        long j7 = abstractC141591Cjy.LLLLZ - j5;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        AbstractC141591Cjy abstractC141591Cjy2 = this.LIZ;
        long j8 = jCurrentTimeMillis2 - abstractC141591Cjy2.LLLLZ;
        Room room = abstractC141591Cjy2.LLLILZLLLI;
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "";
        }
        AbstractC141591Cjy abstractC141591Cjy3 = this.LIZ;
        String str = abstractC141591Cjy3.LLLLLLZZ;
        String strLJJLJLI = abstractC141591Cjy3.LJJLJLI();
        AbstractC141591Cjy abstractC141591Cjy4 = this.LIZ;
        String str2 = abstractC141591Cjy4.LLLLLLLZIL;
        Map<String, String> map = abstractC141591Cjy4.LLLZI;
        EccLivePopupCardVO eccLivePopupCardVOLJJLJ = abstractC141591Cjy4.LJJLJ();
        Integer numValueOf = eccLivePopupCardVOLJJLJ != null ? Integer.valueOf(eccLivePopupCardVOLJJLJ.cardType) : null;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("room_id", idStr);
            jSONObject.put("user_action_type", str);
            jSONObject.put("total_duration", j2);
            jSONObject.put("before_enter_room_interface_duration", j4);
            jSONObject.put("enter_room_interface_duration", j6);
            jSONObject.put("live_process_data_duration", j7);
            jSONObject.put("ec_process_data_duration", j8);
            jSONObject.put("is_prefetch", z ? 1 : 0);
            jSONObject.put("live_role", strLJJLJLI);
            jSONObject.put("enter_from_merge", str2);
            if (map != null) {
                for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            jSONObject.put("card_type", numValueOf);
            jSONObject.put("product_id", l);
            jSONObject.put("code_region", 0IWt.GLOBAL.getValue());
            IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
            if (iECommerceRegionService != null && (mapLJFF = iECommerceRegionService.LJFF(Boolean.TRUE)) != null) {
                for (Map.Entry entry2 : mapLJFF.entrySet()) {
                    jSONObject.put((String) entry2.getKey(), entry2.getValue());
                }
            }
            C06CB.LIZLLL("rd_tiktokec_live_pop_product_show", jSONObject);
        } catch (Exception unused) {
        }
    }

    public final void LJJIIZI(Map<String, String> map) {
        C146811CsO c146811CsO;
        if (0tpK.LIZ() && (c146811CsO = this.LIZ.LLLZIL) != null) {
            if (map.isEmpty()) {
                LJJIIJ(map);
            }
            Map<String, String> mapLJJII = LJJII("c7068.d5479");
            Room room = this.LIZJ.LLLILZLLLI;
            String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
            Boolean bool = this.LIZJ.LLLLLLLLLL;
            Map<String, String> map2 = this.LIZ.LLLLLLL;
            HashMap map3 = new HashMap();
            Map<String, String> map4 = this.LIZ.LLLLLLLLL;
            if (map4 != null) {
                map3.putAll(map4);
                map3.put("refer", "product_detail");
                map3.put("label", "user_othershow");
            }
            Map<String, String> map5 = this.LJIIIIZZ;
            EccLivePopupCardVO eccLivePopupCardVOLJJLJ = this.LIZ.LJJLJ();
            C06CB.LIZJ("livesdk_tiktokec_product_show", C143391Cms.LIZLLL(c146811CsO, strValueOf, map2, map3, map5, eccLivePopupCardVOLJJLJ != null ? eccLivePopupCardVOLJJLJ.isSoldOut() ? "1" : "0" : null, map, mapLJJII));
            C143391Cms.LJIIJ(true, bool, "image", strValueOf, map2, null);
        }
    }

    public final void LJJIJ(EccLivePopupCardVO eccLivePopupCardVO, long j, boolean z) {
        PromotionInfo promotionInfo;
        String eventParamPromotionStatusLaunch;
        C146811CsO c146811CsO;
        String str;
        HashMap<String, String> map;
        C146811CsO c146811CsO2;
        String string;
        HashMap map2;
        String str2;
        String eventParamTitleLabel;
        C146811CsO c146811CsO3;
        String strLIZJ;
        String eventParamPromotionStatusPreHeat;
        C146811CsO c146811CsO4;
        String eventParamProductPromotionTag;
        C146811CsO c146811CsO5;
        C146811CsO c146811CsO6;
        C146811CsO c146811CsO7;
        C146811CsO c146811CsO8;
        C146811CsO c146811CsO9;
        HashMap<String, Object> mapLJIIJ;
        C146811CsO c146811CsO10;
        C146811CsO c146811CsO11;
        C146811CsO c146811CsO12;
        C146811CsO c146811CsO13;
        HashMap<String, Object> mapLJIIJ2;
        this.LIZJ.LLIIJI(eccLivePopupCardVO, "show");
        Set set = 0IWf.LIZ;
        0IWf.LIZ("watcher.card.show.request", new AwS4S0210100_33_I1(this, eccLivePopupCardVO, j, z, 2), true);
        040a r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (LJJIII()) {
            C143671CnK c143671CnK = this.LJIIIZ;
            C143671CnK c143671CnK2 = new C143671CnK((c143671CnK != null ? c143671CnK.LIZ : 0) + 1);
            this.LJIIIZ = c143671CnK2;
            c143671CnK2.LIZIZ = System.currentTimeMillis();
        }
        if (eccLivePopupCardVO.flashSaleAtmosphereInfo != null) {
            C143481Cn1 c143481Cn1 = this.LIZLLL;
            Room room = this.LIZJ.LLLILZLLLI;
            Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
            c143481Cn1.getClass();
            0Tzb r1 = 0TIX.LIZ.LIZ(lValueOf);
            if (r1 != null && r1.LJFF) {
                r1.LJFF = false;
                r1.LIZJ.clear();
                r1.LIZIZ.clear();
            }
        }
        03KJ r2 = new 03KJ();
        try {
            String str3 = eccLivePopupCardVO.daInfo;
            if (str3 != null && (mapLJIIJ2 = C222206ke.LJIIJ(str3)) != null) {
                for (Map.Entry<String, Object> entry : mapLJIIJ2.entrySet()) {
                    C146811CsO c146811CsO14 = this.LIZ.LLLZIL;
                    if (c146811CsO14 != null) {
                        c146811CsO14.LJIIIIZZ(entry.getKey(), entry.getValue().toString(), false);
                    }
                }
            }
            C146811CsO c146811CsO15 = this.LIZ.LLLZIL;
            if (c146811CsO15 != null) {
                c146811CsO15.LJIIIIZZ("product_id", String.valueOf(eccLivePopupCardVO.productId), false);
            }
            C146811CsO c146811CsO16 = this.LIZ.LLLZIL;
            if (c146811CsO16 != null) {
                Integer num = eccLivePopupCardVO.bizType;
                c146811CsO16.LJI(num != null ? num.intValue() : -1, "biz_type");
            }
            C146811CsO c146811CsO17 = this.LIZ.LLLZIL;
            if (c146811CsO17 != null) {
                c146811CsO17.LJI(eccLivePopupCardVO.platform, "product_source");
            }
            C146811CsO c146811CsO18 = this.LIZ.LLLZIL;
            if (c146811CsO18 != null) {
                c146811CsO18.LJI(eccLivePopupCardVO.sourceFrom, "source_from");
            }
            C146811CsO c146811CsO19 = this.LIZ.LLLZIL;
            if (c146811CsO19 != null) {
                c146811CsO19.LJIIIIZZ("source", eccLivePopupCardVO.source, true);
            }
            C146811CsO c146811CsO20 = this.LIZ.LLLZIL;
            if (c146811CsO20 != null) {
                c146811CsO20.LJIIIIZZ("is_fans_price", eccLivePopupCardVO.hasFansPrice(), false);
            }
            C146811CsO c146811CsO21 = this.LIZ.LLLZIL;
            if (c146811CsO21 != null) {
                c146811CsO21.LJI(eccLivePopupCardVO.bagIndex, "item_order");
            }
            String str4 = eccLivePopupCardVO.daInfo;
            if (str4 != null && (mapLJIIJ = C222206ke.LJIIJ(str4)) != null) {
                Object obj = mapLJIIJ.get("currency");
                if (obj != null && (c146811CsO13 = this.LIZ.LLLZIL) != null) {
                    c146811CsO13.LJIIIIZZ("currency", obj.toString(), false);
                }
                Object obj2 = mapLJIIJ.get("sale_price_value");
                if (obj2 != null && (c146811CsO12 = this.LIZ.LLLZIL) != null) {
                    c146811CsO12.LJIIIIZZ("sale_price_value", obj2.toString(), false);
                }
                Object obj3 = mapLJIIJ.get("origin_price_value");
                if (obj3 != null && (c146811CsO11 = this.LIZ.LLLZIL) != null) {
                    c146811CsO11.LJIIIIZZ("origin_price_value", obj3.toString(), false);
                }
                Object obj4 = mapLJIIJ.get("discount_percentage");
                if (obj4 != null && (c146811CsO10 = this.LIZ.LLLZIL) != null) {
                    c146811CsO10.LJIIIIZZ("discount_percentage", obj4.toString(), false);
                }
            }
            C146811CsO c146811CsO22 = this.LIZ.LLLZIL;
            if (c146811CsO22 != null) {
                List<String> list = eccLivePopupCardVO.skuIds;
                c146811CsO22.LJI(list != null ? list.size() : 0, "saleable_sku_num");
            }
            LJJ();
            LJJI();
            PromotionView promotionView = eccLivePopupCardVO.promotionView;
            if (promotionView != null) {
                List promotion_items = promotionView.getPromotion_items();
                String strLIZ = C143621CnF.LIZ(promotionView, "campaign_id", promotion_items != null ? promotion_items.size() : 0);
                if (strLIZ != null && strLIZ.length() > 0 && (c146811CsO9 = this.LIZ.LLLZIL) != null) {
                    c146811CsO9.LJIIIIZZ("campaign_id", strLIZ, false);
                }
            }
            PromotionView promotionView2 = eccLivePopupCardVO.promotionView;
            if (promotionView2 != null) {
                List promotion_items2 = promotionView2.getPromotion_items();
                String strLIZ2 = C143621CnF.LIZ(promotionView2, "campaign_channel", promotion_items2 != null ? promotion_items2.size() : 0);
                if (strLIZ2 != null && strLIZ2.length() > 0 && (c146811CsO8 = this.LIZ.LLLZIL) != null) {
                    c146811CsO8.LJIIIIZZ("campaign_channel", strLIZ2, false);
                }
            }
            PromotionView promotionView3 = eccLivePopupCardVO.promotionView;
            if (promotionView3 != null) {
                List promotion_items3 = promotionView3.getPromotion_items();
                String strLIZ3 = C143621CnF.LIZ(promotionView3, "campaign_user_tag", promotion_items3 != null ? promotion_items3.size() : 0);
                if (strLIZ3 != null && strLIZ3.length() > 0 && (c146811CsO7 = this.LIZ.LLLZIL) != null) {
                    c146811CsO7.LJIIIIZZ("campaign_user_tag", strLIZ3, false);
                }
            }
            PromotionView promotionView4 = eccLivePopupCardVO.promotionView;
            if (promotionView4 != null) {
                List promotion_items4 = promotionView4.getPromotion_items();
                String strLIZ4 = C143621CnF.LIZ(promotionView4, "campaign_type", promotion_items4 != null ? promotion_items4.size() : 0);
                if (strLIZ4 != null && strLIZ4.length() > 0 && (c146811CsO6 = this.LIZ.LLLZIL) != null) {
                    c146811CsO6.LJIIIIZZ("campaign_type", strLIZ4, false);
                }
            }
            PromotionInfo promotionInfo2 = eccLivePopupCardVO.promotionInfo;
            if (promotionInfo2 != null && (eventParamProductPromotionTag = promotionInfo2.getEventParamProductPromotionTag(false, false)) != null && (c146811CsO5 = this.LIZ.LLLZIL) != null) {
                c146811CsO5.LJIIIIZZ("product_promotion_tag", eventParamProductPromotionTag, false);
            }
            PromotionInfo promotionInfo3 = eccLivePopupCardVO.promotionInfo;
            if (promotionInfo3 != null && (eventParamPromotionStatusPreHeat = promotionInfo3.getEventParamPromotionStatusPreHeat()) != null && (c146811CsO4 = this.LIZ.LLLZIL) != null) {
                c146811CsO4.LJIIIIZZ("promotion_status_preheat", eventParamPromotionStatusPreHeat, false);
            }
            C146811CsO c146811CsO23 = this.LIZ.LLLZIL;
            if ((c146811CsO23 == null || (strLIZJ = c146811CsO23.LIZJ("promotion_status_preheat")) == null || strLIZJ.length() == 0) && (promotionInfo = eccLivePopupCardVO.promotionInfo) != null && (eventParamPromotionStatusLaunch = promotionInfo.getEventParamPromotionStatusLaunch()) != null && (c146811CsO = this.LIZ.LLLZIL) != null) {
                c146811CsO.LJIIIIZZ("promotion_status_launch", eventParamPromotionStatusLaunch, false);
            }
            PromotionInfo promotionInfo4 = eccLivePopupCardVO.promotionInfo;
            if (promotionInfo4 != null && (eventParamTitleLabel = promotionInfo4.getEventParamTitleLabel()) != null && (c146811CsO3 = this.LIZ.LLLZIL) != null) {
                c146811CsO3.LJIIIIZZ("title_label", eventParamTitleLabel, false);
            }
            C146811CsO c146811CsO24 = this.LIZ.LLLZIL;
            if (c146811CsO24 != null) {
                c146811CsO24.LJII(System.currentTimeMillis(), "start_time");
            }
            C146811CsO c146811CsO25 = this.LIZ.LLLZIL;
            String str5 = "";
            if (c146811CsO25 != null) {
                Map<String, String> map3 = eccLivePopupCardVO.extra;
                if (map3 == null || (str2 = map3.get("mix_product_type")) == null) {
                    str2 = "";
                }
                c146811CsO25.LJIIIIZZ("is_mix_product", str2, false);
            }
            C146811CsO c146811CsO26 = this.LIZ.LLLZIL;
            if (c146811CsO26 == null || (map2 = (HashMap) c146811CsO26.LIZIZ("param_extra_ec_common_extra_param")) == null || (str = (String) map2.get("request_id")) == null) {
                str = "";
            }
            Room room2 = this.LIZJ.LLLILZLLLI;
            if (room2 != null && (string = Long.valueOf(room2.getId()).toString()) != null) {
                str5 = string;
            }
            String strValueOf = String.valueOf(eccLivePopupCardVO.productId);
            C146811CsO c146811CsO27 = this.LIZ.LLLZIL;
            if (c146811CsO27 != null) {
                c146811CsO27.LJIIIIZZ("track_id", 0dug.LIZ(str, str5, strValueOf), false);
            }
            C146811CsO c146811CsO28 = this.LIZ.LLLZIL;
            if (c146811CsO28 != null) {
                c146811CsO28.LJIIIIZZ("room_id", str5, false);
            }
            if (!03T3.LJ(str) && (c146811CsO2 = this.LIZ.LLLZIL) != null) {
                c146811CsO2.LJIIIIZZ("request_id", str, false);
            }
            ((LinkedHashMap) this.LJIIIIZZ).clear();
            LiveDaInfo liveDaInfo = eccLivePopupCardVO.commonDaInfo;
            if (liveDaInfo != null && (map = liveDaInfo.logoDaInfo) != null) {
                this.LJIIIIZZ.putAll(map);
            }
            Set setLLILII = 03SI.LLILII(((LinkedHashMap) this.LJIILL).keySet());
            ((LinkedHashMap) this.LJIILL).clear();
            C146811CsO c146811CsO29 = this.LIZ.LLLZIL;
            if (c146811CsO29 != null) {
                c146811CsO29.LJIIIIZZ("isFirst", z ? "1" : "0", false);
            }
            Map<String, String> mapLIZJ = LIZJ();
            Iterator it = setLLILII.iterator();
            while (it.hasNext()) {
                mapLIZJ.remove((String) it.next());
            }
            r2.element = mapLIZJ;
            LJJIIJ(mapLIZJ);
            AbstractC141591Cjy abstractC141591Cjy = this.LIZ;
            C146811CsO c146811CsO30 = abstractC141591Cjy.LLLZIL;
            if (c146811CsO30 != null) {
                Map<String, String> map4 = this.LJIILL;
                Map<String, String> map5 = abstractC141591Cjy.LLLLLLL;
                HashMap map6 = new HashMap();
                Map<String, String> map7 = this.LIZ.LLLLLLLLL;
                if (map7 != null) {
                    map6.putAll(map7);
                    map6.put("refer", "image");
                    map6.put("label", "user_othershow");
                }
                map6.put("card_title", eccLivePopupCardVO.title);
                map6.put("card_title_length", String.valueOf(eccLivePopupCardVO.title.length()));
                Boolean bool = this.LIZJ.LLLLIILL;
                Object obj5 = r2.element;
                map4.putAll(C143391Cms.LIZJ(c146811CsO30, map5, map6, bool, obj5 == null ? null : (Map) obj5));
            }
            this.LIZJ.LLILIL(this.LJIILL);
            this.LIZJ.LLILII();
            LJJIJIIJI(z);
            if (eccLivePopupCardVO.cardType == 1) {
                if (this.LIZJ.LLLZZIL.LL == null) {
                    00fM.LJJZZI(300L, C110100kLy.LIZ, new ARunnableS62S0200000_33_I1(this, r2, 53));
                } else {
                    Object obj6 = r2.element;
                    LJJIIZI(obj6 != null ? (Map) obj6 : null);
                }
            }
        } catch (Throwable th) {
            LJJIJIIJI(z);
            throw th;
        }
    }

    public final void LJJIJIIJI(boolean z) {
        LJIJJ(true, z);
        this.LIZLLL.getClass();
        C345907Az.LIZ(new 0gnL(1, false, 300L));
        this.LIZLLL.getClass();
        C345907Az.LIZ(new 0gnL(2, false));
    }
}
