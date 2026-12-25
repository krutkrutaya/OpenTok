package com.ss.android.ugc.aweme.search.entry.core.viewmodel;

import X.00fM;
import X.0304;
import X.03SI;
import X.03Tx;
import X.08vy;
import X.0Csr;
import X.0dk4;
import X.C270251BTv;
import X.C270261BTw;
import Y.ACListenerS13S1400000_32_I1;
import Y.ACListenerS3S1500000_32_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.discover.model.suggest.TypeWords;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.ecommerce.service.ITrafficSourceListUtilService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECDetailFeedSearchHelper implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final ECDetailFeedSearchHelper LL = new ECDetailFeedSearchHelper();
    public static C270261BTw LLJJIJI;
    public static 08vy LLJJIJIIJIL;

    public static String LIZ(Map map) {
        String str = (String) map.get("search_feed_scene");
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -950750629:
                if (str.equals("SHOP_TAB_IN_MALL")) {
                    return "mall_search_video";
                }
                return null;
            case 86031413:
                if (str.equals("ORDER_CENTER_IN_MALL")) {
                    return "order_page_video";
                }
                return null;
            case 583509793:
                if (str.equals("SHOP_TAB_IN_GENERAL")) {
                    return "ecom_search_video";
                }
                return null;
            case 874988777:
                if (str.equals("MALL_FEED")) {
                    return "mall_video";
                }
                return null;
            case 1858542110:
                if (str.equals("ORDER_CENTER_OUT_MALL")) {
                    return "order_page_video";
                }
                return null;
            default:
                return null;
        }
    }

    public static Integer LIZIZ(Map map) {
        String str = (String) map.get("search_feed_scene");
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -950750629:
                if (str.equals("SHOP_TAB_IN_MALL")) {
                    return Integer.valueOf(0Csr.SHOP_SEARCH_IN_MALL_VIDEO.getValue());
                }
                return null;
            case 86031413:
                if (!str.equals("ORDER_CENTER_IN_MALL")) {
                    return null;
                }
                break;
            case 874988777:
                if (str.equals("MALL_FEED")) {
                    return Integer.valueOf(0Csr.MALL_FEED_VIDEO.getValue());
                }
                return null;
            case 1291081950:
                if (str.equals("VIDEO_TAB_IN_SIMPLE")) {
                    return Integer.valueOf(0Csr.VIDEO_VERTICAL_TAB_VIDEO_CELL.getValue());
                }
                return null;
            case 1858542110:
                if (!str.equals("ORDER_CENTER_OUT_MALL")) {
                    return null;
                }
                break;
            default:
                return null;
        }
        return Integer.valueOf(0Csr.ORDER_GUESS_VIDEO.getValue());
    }

    public static String LIZJ(Map map) {
        String str = (String) map.get("enter_from");
        String str2 = (String) map.get("search_entrance");
        return (Intrinsics.LJI(str, "goods_search") && (Intrinsics.LJI(str2, "mall") || Intrinsics.LJI(str2, "homepage_mall"))) ? str2 : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x003b A[EDGE_INSN: B:52:0x003b->B:15:0x003b BREAK  A[LOOP:0: B:5:0x000b->B:55:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[LOOP:0: B:5:0x000b->B:55:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            java.util.List r0 = r10.getAnchors()
            r6 = 0
            if (r0 == 0) goto Ld4
            java.util.Iterator r4 = r0.iterator()
        Lb:
            boolean r0 = r4.hasNext()
            r9 = 1
            r10 = 0
            if (r0 == 0) goto L44
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r2 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r2
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService> r0 = com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService r0 = (com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService) r0
            boolean r0 = r0.LLIL(r2)
            if (r0 == 0) goto L42
            if (r2 == 0) goto L40
            java.lang.String r0 = r2.getExtra()
        L32:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L42
            r0 = 1
        L39:
            if (r0 == 0) goto Lb
        L3b:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r3 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r3
            if (r3 == 0) goto Ld4
            goto L46
        L40:
            r0 = r6
            goto L32
        L42:
            r0 = 0
            goto L39
        L44:
            r3 = r6
            goto L3b
        L46:
            org.json.JSONArray r8 = new org.json.JSONArray     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r0 = r3.getExtra()     // Catch: java.lang.Throwable -> Lc2
            r8.<init>(r0)     // Catch: java.lang.Throwable -> Lc2
            java.util.ArrayList r7 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lc2
            r7.<init>()     // Catch: java.lang.Throwable -> Lc2
            int r5 = r8.length()     // Catch: java.lang.Throwable -> Lc2
            r4 = 0
        L59:
            if (r4 >= r5) goto Lba
            org.json.JSONObject r1 = com.bytedance.mt.protector.impl.JSONArrayProtectorUtils.getJSONObject(r8, r4)     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r0 = "extra"
            java.lang.String r2 = r1.optString(r0)     // Catch: java.lang.Throwable -> Lc2
            com.google.gson.Gson r1 = com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson.LIZ()     // Catch: com.google.gson.t -> L94 java.lang.Throwable -> Lc2
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig> r0 = com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)     // Catch: com.google.gson.t -> L94 java.lang.Throwable -> Lc2
            com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig r0 = (com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig) r0     // Catch: com.google.gson.t -> L94 java.lang.Throwable -> Lc2
            if (r0 == 0) goto L78
            r0.LIZIZ()     // Catch: com.google.gson.t -> L94 java.lang.Throwable -> Lc2
            r0 = 1
            goto L79
        L78:
            r0 = 0
        L79:
            if (r0 == 0) goto L86
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo> r0 = com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo.class
            X.06fU r0 = X.02zz.LJ(r0)     // Catch: com.google.gson.t -> L94 java.lang.Throwable -> Lc2
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L94 java.lang.Throwable -> Lc2
            goto L8f
        L86:
            X.0Ocg r0 = new X.0Ocg     // Catch: com.google.gson.t -> L94 java.lang.Throwable -> Lc2
            r0.<init>()     // Catch: com.google.gson.t -> L94 java.lang.Throwable -> Lc2
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L94 java.lang.Throwable -> Lc2
        L8f:
            java.lang.Object r0 = r1.LJII(r2, r0)     // Catch: com.google.gson.t -> L94 java.lang.Throwable -> Lc2
            goto L95
        L94:
            r0 = r6
        L95:
            com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo r0 = (com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo) r0     // Catch: java.lang.Throwable -> Lc2
            if (r0 == 0) goto Lb7
            java.lang.Long r0 = r0.productId     // Catch: java.lang.Throwable -> Lc2
            if (r0 == 0) goto Lb7
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> Lc2
            kotlin.Pair[] r3 = new kotlin.Pair[r9]     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r2 = "product_id"
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> Lc2
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lc2
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> Lc2
            r3[r10] = r0     // Catch: java.lang.Throwable -> Lc2
            java.util.Map r0 = X.02y9.LJIILJJIL(r3)     // Catch: java.lang.Throwable -> Lc2
            r7.add(r0)     // Catch: java.lang.Throwable -> Lc2
        Lb7:
            int r4 = r4 + 1
            goto L59
        Lba:
            java.lang.String r1 = X.03PN.LIZJ(r7)     // Catch: java.lang.Throwable -> Lc2
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lc2
            goto Lcb
        Lc2:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lcb:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Ld2
            r6 = r1
        Ld2:
            java.lang.String r6 = (java.lang.String) r6
        Ld4:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.core.viewmodel.ECDetailFeedSearchHelper.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    public static String LJ(Aweme aweme, Map map) {
        Object obj = map.get("ec_search_traffic_source_list");
        if (!03Tx.LIZ((String) obj)) {
            obj = null;
        }
        String str = (String) obj;
        if (str != null) {
            return str;
        }
        ITrafficSourceListUtilService iTrafficSourceListUtilService = (ITrafficSourceListUtilService) PluggableExtentionKt.pluggableSpi$default(ITrafficSourceListUtilService.class, false, false, false, 14, (Object) null);
        if (iTrafficSourceListUtilService != null) {
            return iTrafficSourceListUtilService.LIZ(aweme);
        }
        return null;
    }

    public static void LJFF(View view, SuggestWordResponse suggestWordResponse, Map map, Map map2, Aweme aweme) throws JSONException {
        String str;
        String strLIZJ;
        List<TypeWords> list;
        TypeWords typeWords;
        List<Word> list2;
        Word word;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131399967);
        String word2 = (suggestWordResponse == null || (list = suggestWordResponse.data) == null || (typeWords = (TypeWords) 03SI.LJJLIIIIJ(list)) == null || (list2 = typeWords.words) == null || (word = (Word) 03SI.LJJLIIIIJ(list2)) == null) ? null : word.getWord();
        str = "";
        if (TextUtils.isEmpty(word2)) {
            DetailFeedSearchHelper detailFeedSearchHelper = DetailFeedSearchHelper.LL;
            Context context = view.getContext();
            detailFeedSearchHelper.getClass();
            strLIZJ = DetailFeedSearchHelper.LIZJ(context);
        } else {
            str = word2 != null ? word2 : "";
            strLIZJ = word2;
        }
        tuxTextViewFindViewById.setText(strLIZJ);
        DetailFeedSearchHelper.LL.getClass();
        DetailFeedSearchHelper.LJIJ(tuxTextViewFindViewById, word2, null, map, aweme, null, null);
        if (03Tx.LIZ(word2) && !Intrinsics.LJI(word2, DetailFeedSearchHelper.LIZJ(view.getContext()))) {
            LJIIJJI(map, word2, suggestWordResponse);
        }
        boolean zLJI = Intrinsics.LJI(tuxTextViewFindViewById.getText().toString(), word2);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131381162);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131398610);
        if (zLJI) {
            00fM.U7(linearLayout, new ACListenerS13S1400000_32_I1(view, suggestWordResponse, aweme, str, map, map2, 0));
            00fM.q9(tuxTextViewFindViewById2, new ACListenerS3S1500000_32_I1(view, suggestWordResponse, aweme, str, map, map2, 3));
        } else {
            00fM.U7(linearLayout, new ACListenerS13S1400000_32_I1(view, suggestWordResponse, aweme, str, map, map2, 1));
            00fM.q9(tuxTextViewFindViewById2, new ACListenerS13S1400000_32_I1(view, suggestWordResponse, aweme, str, map, map2, 2));
        }
    }

    public static boolean LJII(Map map) {
        String str = (String) map.get("search_feed_scene");
        if (03SI.LJJJJJL(str, 0304.LJIIJJI(new String[]{"ORDER_CENTER_IN_MALL", "ORDER_CENTER_OUT_MALL", "MALL_FEED", "SHOP_TAB_IN_MALL", "VIDEO_TAB_IN_SIMPLE"}))) {
            return C270251BTv.LIZ(str);
        }
        return false;
    }

    public static boolean LJIIIIZZ(Map map) {
        DetailFeedSearchHelper.LL.getClass();
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        if (iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII()) {
            return false;
        }
        String str = (String) map.get("search_feed_scene");
        if (03SI.LJJJJJL(str, Collections.singletonList("SHOP_TAB_IN_GENERAL"))) {
            return C270251BTv.LIZ(str);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(android.view.View r8, com.ss.android.ugc.aweme.feed.model.Aweme r9, java.lang.String r10, java.util.Map r11, java.util.Map r12) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.core.viewmodel.ECDetailFeedSearchHelper.LJIIIZ(android.view.View, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.util.Map, java.util.Map):void");
    }

    public static void LJIIJ(Map map, String str, SuggestWordResponse suggestWordResponse) throws JSONException {
        String id;
        String str2;
        List<TypeWords> list;
        TypeWords typeWords;
        List<Word> list2;
        Word word;
        IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
        if (iECLoggerService != null) {
            JSONObject jSONObject = new JSONObject();
            String str3 = "";
            if (str == null) {
                str = "";
            }
            jSONObject.put("words_content", str);
            jSONObject.put("words_source", "search_bar_outer");
            jSONObject.put("words_position", 0);
            LL.getClass();
            String strLIZ = LIZ(map);
            if (strLIZ == null) {
                strLIZ = "";
            }
            jSONObject.put("search_position", strLIZ);
            String strLIZJ = LIZJ(map);
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            jSONObject.put("search_entrance", strLIZJ);
            if (suggestWordResponse == null || (list = suggestWordResponse.data) == null || (typeWords = (TypeWords) 03SI.LJJLIIIIJ(list)) == null || (list2 = typeWords.words) == null || (word = (Word) 03SI.LJJLIIIIJ(list2)) == null || (id = word.getId()) == null) {
                id = "";
            }
            jSONObject.put("group_id", id);
            if (suggestWordResponse != null && (str2 = suggestWordResponse.logId) != null) {
                str3 = str2;
            }
            jSONObject.put("impr_id", str3);
            iECLoggerService.onEvent("trending_words_click", jSONObject);
        }
    }

    public static void LJIIJJI(Map map, String str, SuggestWordResponse suggestWordResponse) throws JSONException {
        String id;
        String str2;
        List<TypeWords> list;
        TypeWords typeWords;
        List<Word> list2;
        Word word;
        IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
        if (iECLoggerService != null) {
            JSONObject jSONObject = new JSONObject();
            String str3 = "";
            if (str == null) {
                str = "";
            }
            jSONObject.put("words_content", str);
            jSONObject.put("words_source", "search_bar_outer");
            jSONObject.put("words_position", 0);
            LL.getClass();
            String strLIZ = LIZ(map);
            if (strLIZ == null) {
                strLIZ = "";
            }
            jSONObject.put("search_position", strLIZ);
            String strLIZJ = LIZJ(map);
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            jSONObject.put("search_entrance", strLIZJ);
            if (suggestWordResponse == null || (list = suggestWordResponse.data) == null || (typeWords = (TypeWords) 03SI.LJJLIIIIJ(list)) == null || (list2 = typeWords.words) == null || (word = (Word) 03SI.LJJLIIIIJ(list2)) == null || (id = word.getId()) == null) {
                id = "";
            }
            jSONObject.put("group_id", id);
            if (suggestWordResponse != null && (str2 = suggestWordResponse.logId) != null) {
                str3 = str2;
            }
            jSONObject.put("impr_id", str3);
            iECLoggerService.onEvent("trending_words_show", jSONObject);
        }
    }

    public final boolean LJI(LifecycleOwner lifecycleOwner) {
        Fragment fragment;
        return lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || !(lifecycleOwner instanceof Fragment) || (fragment = (Fragment) lifecycleOwner) == null || fragment.getView() == null;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LLJJIJI = null;
        if (((Number) 0dk4.LIZ.getValue()).intValue() == 1) {
            08vy r1 = LLJJIJIIJIL;
            if (r1 != null && !r1.isDisposed()) {
                r1.dispose();
            }
            LLJJIJIIJIL = null;
        }
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        LLJJIJI = null;
    }
}
