package X;

import android.net.Uri;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269951BSr {
    public static final C269951BSr LIZ = new C269951BSr();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1BSw] */
    public static void LIZ(Uri uri, C0DnJ c0DnJ, boolean z, boolean z2) {
        if (C1BT0.LIZ().isFeatureAvailable()) {
            LinkedHashSet linkedHashSet = null;
            try {
                C269971BSt c269971BStLIZ = C1BT0.LIZ().LIZ(new Object(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "middle_profile"), z, z2, AFwS162S0000000_32_I1.get$arr$(515), new AwS522S0100000_32_I1(uri, 1216), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "middle_mob_params")) { // from class: X.1BSw
                    public final String LIZ;
                    public final boolean LIZIZ;
                    public final boolean LIZJ;
                    public final Function0<Boolean> LIZLLL;
                    public final Function0<Boolean> LJ;
                    public final String LJFF;

                    {
                        this.LIZ = str;
                        this.LIZIZ = z;
                        this.LIZJ = z2;
                        this.LIZLLL = aFwS162S0000000_32_I1;
                        this.LJ = awS522S0100000_32_I1;
                        this.LJFF = str;
                    }
                });
                if (c269971BStLIZ != null) {
                    c0DnJ.LJJIJ = c269971BStLIZ.LIZ;
                    Map<String, String> map = c269971BStLIZ.LIZIZ;
                    c0DnJ.LJJIJIIJI = (map == null || !(map.isEmpty() ^ true)) ? null : new LinkedHashMap(map);
                    Set<String> set = c269971BStLIZ.LIZJ;
                    if (set != null && (!set.isEmpty())) {
                        linkedHashSet = new LinkedHashSet(set);
                    }
                    c0DnJ.LJJIJIIJIL = linkedHashSet;
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZIZ(SearchResultParam searchResultParam, Map map) {
        boolean z;
        String keyword = searchResultParam.getKeyword();
        if (keyword == null || c0.LJJJJJ(keyword)) {
            z = true;
        } else {
            z = false;
            if (!03BU.LJLZ(new String[]{"video_title_challenge", "default_search_keyword"}).contains(searchResultParam.getEnterMethod())) {
                return;
            }
        }
        String str = (String) map.get("inner_search_id");
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("is_inner", "1"), new Pair("inner_search_id", str)});
        if (z) {
            searchResultParam.inflowMiddleSearchLogParams = mapLJIIJJI;
        } else {
            0GnP.LIZ(new C266501BFk(mapLJIIJJI), searchResultParam);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LIZLLL(Uri uri, SearchResultParam searchResultParam) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7;
        Unit unit;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9;
        Unit unit2;
        Object objLJII;
        Type type;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19;
        Integer numLJIIJJI;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter20;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter21;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter22;
        Integer numLJIIJJI2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter23;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter24;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter25;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter26;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter27;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter28;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter29;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter30;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter31;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter32;
        Unit unit3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter33;
        Unit unit4;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter34;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter35;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter36;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter37;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter38;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter39;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter40;
        Integer numLJIIJJI3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter41;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter42;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter43;
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        searchResultParam.setFilterOption(new C15290E5r());
        boolean z = true;
        if (!(queryParameterNames == null || queryParameterNames.isEmpty())) {
            for (String str : queryParameterNames) {
                if (str != null) {
                    switch (str.hashCode()) {
                        case -2110369192:
                            if (!str.equals("click_user_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter43 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setClickUserId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter43);
                                break;
                            }
                            break;
                        case -1959087383:
                            if (!str.equals("group_position") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter42 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setGroupPosition(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter42);
                                break;
                            }
                            break;
                        case -1866223681:
                            if (!str.equals("has_coin_entrance") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter41 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setHasCoinEntrance(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter41);
                                break;
                            }
                        case -1863630851:
                            if (!str.equals("publish_time") || !0RLL.LIZ() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter40 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null || (numLJIIJJI3 = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter40)) == null) {
                                break;
                            } else {
                                searchResultParam.getFilterOption().setFilterBy(numLJIIJJI3.intValue());
                                break;
                            }
                            break;
                        case -1841902086:
                            if (!str.equals("is_filter_search") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter39 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.getFilterOption().setDefaultOption(Intrinsics.LJI("0", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter39));
                                break;
                            }
                        case -1798970266:
                            if (!str.equals("intervene_cards") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter38 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setInterveneCards(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter38);
                                break;
                            }
                        case -1780004746:
                            if (!str.equals("pre_search_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter37 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setLastSearchId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter37);
                                break;
                            }
                            break;
                        case -1765562599:
                            if (!str.equals("bubble_text_type") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter36 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setBubbleTextType(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter36);
                                break;
                            }
                            break;
                        case -1757454417:
                            if (!str.equals("entry_show_type") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter35 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setShowType(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter35);
                                break;
                            }
                            break;
                        case -1528589027:
                            if (!str.equals("related_search_card_model") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter34 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setRelatedSearchInflowCardInfo(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter34);
                                break;
                            }
                        case -1457445179:
                            if (!str.equals("extraRequestParams") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter33 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                try {
                                    0GnP.LIZ(new 0Gmj(C1BQS.LIZIZ(new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter33))), searchResultParam);
                                    unit4 = Unit.LIZ;
                                    030D.constructor-impl(unit4);
                                } catch (Throwable th) {
                                    unit4 = new 030F(th);
                                    030D.constructor-impl(unit4);
                                }
                                030D.box-impl(unit4);
                                break;
                            }
                        case -1414420479:
                            if (str.equals("is_feed_liked")) {
                                searchResultParam.setFeedLiked(uri.getBooleanQueryParameter(str, false));
                                break;
                            } else {
                                break;
                            }
                        case -1340656258:
                            if (!str.equals("ec_page_feature_params") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter32 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                try {
                                    searchResultParam.setPageFeatureParams(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter32);
                                    unit3 = Unit.LIZ;
                                    030D.constructor-impl(unit3);
                                } catch (Throwable th2) {
                                    unit3 = new 030F(th2);
                                    030D.constructor-impl(unit3);
                                }
                                030D.box-impl(unit3);
                                break;
                            }
                            break;
                        case -1300961562:
                            if (!str.equals("preClickImprId") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter31 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                new 0CsN().LJIIIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter31);
                                break;
                            }
                            break;
                        case -1250657755:
                            if (str.equals("penetrate_info")) {
                                0GnP.LIZ(new C266521BFm("search_penetrate_info", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)), searchResultParam);
                                break;
                            } else {
                                break;
                            }
                        case -814408215:
                            if (!str.equals("keyword") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter30 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else if (queryParameterNames.contains("display_keyword")) {
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter44 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "display_keyword");
                                if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter44)) {
                                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter30 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter44;
                                }
                                searchResultParam.setKeyword(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter30);
                                break;
                            } else {
                                searchResultParam.setKeyword(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter30);
                                break;
                            }
                            break;
                        case -743513940:
                            if (!str.equals("is_display_sevensplit_screen") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter29 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setDisplaySevenSplitScreen(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter29);
                                break;
                            }
                        case -685906904:
                            if (!str.equals("enter_method") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter28 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setEnterMethod(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter28);
                                break;
                            }
                            break;
                        case -560734013:
                            if (!str.equals("source_btm_page_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter27 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setSourceBtmPageId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter27);
                                break;
                            }
                            break;
                        case -539642911:
                            if (!str.equals("search_from") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter26 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setSearchFrom(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter26);
                                break;
                            }
                            break;
                        case -452763237:
                            if (str.equals("is_feed_comment_clicked")) {
                                searchResultParam.setFeedCommentClicked(uri.getBooleanQueryParameter(str, false));
                                break;
                            } else {
                                break;
                            }
                        case -429654716:
                            if (!str.equals("event_keyword") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter25 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setEventKeyword(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter25);
                                break;
                            }
                        case -346952694:
                            if (!str.equals("switch_tab") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter24 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setSwitchTab(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter24);
                                break;
                            }
                        case -296772097:
                            if (!str.equals("words_position") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter23 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setWordsPosition(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter23);
                                break;
                            }
                        case -11918021:
                            if (str.equals("sort_type") && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter22 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) != null && (numLJIIJJI2 = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter22)) != null) {
                                searchResultParam.getFilterOption().setSortType(numLJIIJJI2.intValue());
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 3151786:
                            if (!str.equals("from") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter21 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null || !Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter21, "push")) {
                                break;
                            } else {
                                searchResultParam.setSearchFrom("push");
                                break;
                            }
                        case 33569918:
                            if (!str.equals("from_promotion_text") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter20 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setFromPromotionText(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter20);
                                break;
                            }
                            break;
                        case 33588875:
                            if (str.equals("from_promotion_type") && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) != null && (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19)) != null) {
                                searchResultParam.setFromPromotionType(numLJIIJJI.intValue());
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 96506544:
                            if (!str.equals("avoid_record_history") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                Integer numLJIIJJI4 = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18);
                                searchResultParam.setShouldRecordInHistory((numLJIIJJI4 == null || numLJIIJJI4.intValue() != 1) ? 1 : 0);
                                break;
                            }
                        case 197005001:
                            if (!str.equals("music_chart_info") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setMusicChartInfo(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17);
                                break;
                            }
                            break;
                        case 366364182:
                            if (!str.equals("caption_rating") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setCaptionRating(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16);
                                break;
                            }
                        case 495151089:
                            if (!str.equals("source_btm_token") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setSourceBtmToken(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15);
                                break;
                            }
                            break;
                        case 506361563:
                            if (!str.equals("group_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setGroupId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14);
                                break;
                            }
                            break;
                        case 516669515:
                            if (!str.equals("trending_words_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setTrendingWordsId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13);
                                break;
                            }
                        case 560021505:
                            if (str.equals("is_feed_forward_clicked")) {
                                searchResultParam.setFeedForwardClicked(uri.getBooleanQueryParameter(str, false));
                                break;
                            } else {
                                break;
                            }
                        case 614458781:
                            if (str.equals("is_feed_collected")) {
                                searchResultParam.setFeedCollected(uri.getBooleanQueryParameter(str, false));
                                break;
                            } else {
                                break;
                            }
                        case 765499066:
                            if (!str.equals("trending_event_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setTrendingEventId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12);
                                break;
                            }
                        case 778996493:
                            if (!str.equals("bubble_type") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setBubbleType(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11);
                                break;
                            }
                        case 841548499:
                            if (!str.equals("doc_rank") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setDocRank(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10);
                                break;
                            }
                            break;
                        case 879681847:
                            if (!str.equals("suggest_word_mob_extra") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                try {
                                    try {
                                        Gson gsonLIZ = EcomArchJson.LIZ();
                                        IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                                        if (iEcomArchCompatibilityConfig != null) {
                                            iEcomArchCompatibilityConfig.LIZIZ();
                                            06nG r6 = KTypeProjection.LIZJ;
                                            06fU r0 = 02zz.LJII(String.class);
                                            r6.getClass();
                                            type = 06kI.LIZJ(02zz.LJI(Map.class, 06nG.LIZ(r0), 06nG.LIZ(02zz.LJII(String.class))));
                                        } else {
                                            type = new TypeToken<Map<String, ? extends String>>() { // from class: X.1BRS
                                            }.getType();
                                        }
                                        objLJII = gsonLIZ.LJII(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9, type);
                                    } catch (t unused) {
                                        objLJII = null;
                                    }
                                    searchResultParam.setSuggestWordsExtraMobMap((Map) objLJII);
                                    unit2 = Unit.LIZ;
                                    030D.constructor-impl(unit2);
                                } catch (Throwable th3) {
                                    unit2 = new 030F(th3);
                                    030D.constructor-impl(unit2);
                                }
                                030D.box-impl(unit2);
                                break;
                            }
                            break;
                        case 1273999649:
                            if (!str.equals("capsule_word_list") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setCapsuleWords(new 0GPO(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8, (List) null));
                                searchResultParam.setKeyword(searchResultParam.getCapsuleWords().getKeyWord());
                                break;
                            }
                            break;
                        case 1319896884:
                            if (!str.equals("extra_mob_params") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                try {
                                    0GnP.LIZ(new C266501BFk(C1BQS.LIZIZ(new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7))), searchResultParam);
                                    unit = Unit.LIZ;
                                    030D.constructor-impl(unit);
                                } catch (Throwable th4) {
                                    unit = new 030F(th4);
                                    030D.constructor-impl(unit);
                                }
                                030D.box-impl(unit);
                                break;
                            }
                        case 1467317682:
                            if (!str.equals("enter_from_sub") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setEnterFromSub(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6);
                                break;
                            }
                            break;
                        case 1592562286:
                            if (!str.equals("hashtag_id") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setHashtagId(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5);
                                break;
                            }
                            break;
                        case 1613589069:
                            if (str.equals("pre_search_click_id")) {
                                searchResultParam.setPreSearchClickId(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
                                break;
                            } else {
                                break;
                            }
                        case 1923929354:
                            if (!str.equals("is_bubble_click") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setIsBubbleClick(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
                                break;
                            }
                        case 1931666783:
                            if (!str.equals("words_extra_type") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setWordsExtraType(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                                break;
                            }
                            break;
                        case 2001337335:
                            if (!str.equals("from_search_subtab") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setFromSearchSubtag(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                                break;
                            }
                        case 2071166924:
                            if (!str.equals("utm_source") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
                                break;
                            } else {
                                searchResultParam.setUtmSource(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                                break;
                            }
                    }
                }
            }
        }
        if (0RLL.LIZ()) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter45 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sort_type");
            Integer numLJIIJJI5 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter45 != null ? 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter45) : null;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter46 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "publish_time");
            Integer numLJIIJJI6 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter46 != null ? 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter46) : null;
            if ((numLJIIJJI5 == null || numLJIIJJI5.intValue() == 0) && (numLJIIJJI6 == null || numLJIIJJI6.intValue() == 0)) {
                z = false;
            }
            searchResultParam.getFilterOption().setDefaultOption(!z);
            searchResultParam.setIsFilterFromSchema(z);
        }
    }

    public static int LJ(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "back_flag");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            return 0;
        }
        try {
            return CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Exception unused) {
            return 0;
        }
    }

    public static int LJFF(06Cy r3) {
        06EV r2;
        if (((IPNSConsentSDKConfigService) ServiceManager.get().getService(IPNSConsentSDKConfigService.class)).LIZIZ() == null || (r2 = 06Ej.LIZ(r3.getKey(), (Map) null)) == null) {
            r2 = 06EV.CONSENT_NOT_PRESENT_IN_CACHE;
        }
        return r3 != 06Cy.TT_DSA_SEARCH_CONSENT ? r2.getI() : 14iU.LIZ[r2.ordinal()] != 1 ? 0 : 1;
    }

    public static String LJI(Long l) {
        IEcomSearchService iEcomSearchServiceLIZ = 0AfX.LIZ();
        String paramByName = iEcomSearchServiceLIZ.getParamByName("ec_search_session_id");
        if (paramByName != null) {
            return paramByName;
        }
        String paramByName2 = iEcomSearchServiceLIZ.getParamByName("search_session_id");
        if (paramByName2 != null) {
            return paramByName2;
        }
        String str = 0AfS.LIZIZ;
        return str == null ? String.valueOf(l) : str;
    }

    public static long LJII() {
        ISearchContextAbility iSearchContextAbilityLJ;
        09FZ r0;
        094R r02;
        LifecycleOwner lifecycleOwnerLIZ = 0R5U.LIZ();
        long j = (lifecycleOwnerLIZ == null || (iSearchContextAbilityLJ = 09Bo.LJ(lifecycleOwnerLIZ)) == null || (r0 = iSearchContextAbilityLJ.eL()) == null || (r02 = r0.LIZJ()) == null) ? 0L : r02.LLJJIJI;
        if (0Adm.LIZIZ(Long.valueOf(j))) {
            return j;
        }
        Long lLIZ = 0Gjs.LIZIZ;
        return (lLIZ == null && (lLIZ = 0AfS.LIZ((Long) null, false, 15)) == null) ? C0DfF.LIZ() : lLIZ.longValue();
    }

    public static int LJIIIIZZ(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "feed_search_bar_flag");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            return 0;
        }
        try {
            return CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Exception unused) {
            return 0;
        }
    }

    public static String LJIIIZ(Uri uri) throws JSONException {
        String strLIZIZ;
        Unit unit;
        String strLIZIZ2 = 0A5U.LIZIZ(uri, "mall_extra_info");
        if ((strLIZIZ2 == null || strLIZIZ2.length() == 0) && (strLIZIZ = 0A5U.LIZIZ(uri, "extra_business_params")) != null) {
            try {
                strLIZIZ2 = new JSONObject(strLIZIZ).optString("mall_extra_info");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                03yQ.LJ(th2);
            }
            030D.box-impl(unit);
        }
        if (strLIZIZ2 != null) {
            try {
                JSONObject jSONObject = new JSONObject(strLIZIZ2);
                String strOptString = jSONObject.optString("material_id");
                if (strOptString == null || strOptString.length() == 0) {
                    jSONObject.put("material_id", "");
                }
                String strOptString2 = jSONObject.optString("campaign_id");
                if (strOptString2 == null || strOptString2.length() == 0) {
                    jSONObject.put("campaign_id", "");
                }
                String strOptString3 = jSONObject.optString("track_id");
                if (strOptString3 == null || strOptString3.length() == 0) {
                    jSONObject.put("track_id", "");
                }
                strLIZIZ2 = 00fM.I3(jSONObject);
                return strLIZIZ2;
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        return strLIZIZ2;
    }

    public static String LJIIJ(Uri uri, C0DnJ c0DnJ) {
        Unit unit;
        String strLIZIZ = 0A5U.LIZIZ(uri, "extra_business_params");
        String strOptString = null;
        if (strLIZIZ != null) {
            try {
                JSONObject jSONObject = new JSONObject(strLIZIZ);
                strOptString = jSONObject.optString("promotion_icon_only");
                if (jSONObject.optInt("search_saf") == 1) {
                    c0DnJ.LJJJLZIJ = true;
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                03yQ.LJ(th2);
            }
            030D.box-impl(unit);
        }
        return strOptString;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LJIIJJI(java.lang.String r6, boolean r7) {
        /*
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            r5 = 0
            if (r0 != 0) goto L16
            if (r6 == 0) goto L16
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r6)     // Catch: java.lang.NumberFormatException -> L16
            java.lang.Long r6 = java.lang.Long.valueOf(r0)     // Catch: java.lang.NumberFormatException -> L16
            if (r6 == 0) goto L16
            goto L24
        L16:
            java.lang.Long r6 = X.0Gjs.LIZ
            if (r6 == 0) goto L29
            long r3 = r6.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L29
        L24:
            long r0 = r6.longValue()
            return r0
        L29:
            if (r7 == 0) goto L2c
            goto L2e
        L2c:
            r1 = r5
            goto L3a
        L2e:
            java.lang.String r0 = X.0AfS.LIZ     // Catch: java.lang.Throwable -> L3e
            if (r0 == 0) goto L2c
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Throwable -> L3e
            java.lang.Long r1 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L3e
        L3a:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L3e
            goto L47
        L3e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L47:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L4e
            r5 = r1
        L4e:
            java.lang.Long r5 = (java.lang.Long) r5
            if (r5 == 0) goto L57
            long r0 = r5.longValue()
            return r0
        L57:
            long r0 = java.lang.System.currentTimeMillis()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269951BSr.LJIIJJI(java.lang.String, boolean):long");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:549:0x0ac7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0AVw LIZJ(android.net.Uri r85, X.C0DnJ r86) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 3344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269951BSr.LIZJ(android.net.Uri, X.0DnJ):X.0AVw");
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x01d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(android.content.Context r24, android.net.Uri r25, android.os.Bundle r26, com.bytedance.router.RouteIntent r27, kotlin.jvm.functions.Function2<? super com.ss.android.ugc.aweme.search.model.SearchResultParam, ? super X.0AVw, kotlin.Unit> r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 786
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269951BSr.LJIILIIL(android.content.Context, android.net.Uri, android.os.Bundle, com.bytedance.router.RouteIntent, kotlin.jvm.functions.Function2):void");
    }
}
