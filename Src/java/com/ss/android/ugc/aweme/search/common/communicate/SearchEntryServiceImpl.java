package com.ss.android.ugc.aweme.search.common.communicate;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.039B;
import X.03BJ;
import X.03C4;
import X.03hx;
import X.05qh;
import X.07A7;
import X.07uv;
import X.082f;
import X.08H1;
import X.08SL;
import X.09Ne;
import X.0C4z;
import X.0COB;
import X.0CQp;
import X.0Den;
import X.0Dj4;
import X.0Fbb;
import X.0FpT;
import X.0G4x;
import X.0GSk;
import X.0GTY;
import X.0GV4;
import X.0GW7;
import X.0Ggn;
import X.0Glf;
import X.0KG8;
import X.0Qel;
import X.0R6e;
import X.0RBD;
import X.0WEa;
import X.1BRV;
import X.1BSr;
import X.1BT3;
import X.1BT9;
import X.1BU4;
import X.1FH1;
import X.1FH2;
import X.1FH6;
import X.1XZN;
import X.1XZQ;
import X.AbstractC043504Oa;
import X.C04J8;
import X.C05BW;
import X.C05TU;
import X.C100204e7;
import X.C103904ei;
import X.C121820Jnw;
import X.C122130JoR;
import X.C240651Pxh;
import X.C66210As3;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.util.ArrayMap;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.DetailFeedSearchHelper;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.SearchPostModeDetailHelper;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import com.ss.android.ugc.aweme.search.service.ISearchEntryService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.Stack;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchEntryServiceImpl implements ISearchEntryService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final 0Glf LIZ() {
        Activity activity;
        Activity activityLIZIZ;
        02LM r3 = SAFHelper.LJIIIIZZ(null);
        if (r3 == null && 0R6e.LIZ()) {
            AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
            Activity activityLIZIZ2 = (abstractC043504OaLJ == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null) ? null : 082f.LIZIZ(activityLIZIZ);
            02LM r2 = activityLIZIZ2 instanceof 02LM ? (02LM) activityLIZIZ2 : null;
            if (((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJIL(r2)) {
                r3 = r2;
            }
        }
        if (!(r3 instanceof 02LM) || (activity = (Activity) r3) == null) {
            return null;
        }
        C04J8 c04j8LIZ = 0CQp.LIZ(activity);
        if (c04j8LIZ == null) {
            AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
            Object obj = abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZ : null;
            c04j8LIZ = obj instanceof C04J8 ? (C04J8) obj : null;
        }
        return 0Den.LIZJ(c04j8LIZ != null ? (Fragment) c04j8LIZ : null, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c1  */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.content.Intent LIZIZ(android.app.Activity r14, android.net.Uri r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchEntryServiceImpl.LIZIZ(android.app.Activity, android.net.Uri):android.content.Intent");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0108, code lost:
    
        if (((java.lang.Number) X.1BU0.LIZ.getValue()).intValue() != 0) goto L75;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x042b  */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(androidx.lifecycle.LifecycleOwner r25, com.ss.android.ugc.aweme.feed.model.Aweme r26, java.util.Map<java.lang.String, java.lang.String> r27, X.C05AF r28) {
        /*
            Method dump skipped, instructions count: 1352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchEntryServiceImpl.LIZJ(androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.feed.model.Aweme, java.util.Map, X.05AF):void");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final void LIZLLL(Context context, Uri uri, Bundle bundle, Object obj) {
        1BSr.LIZ.LJIILIIL(context, uri, bundle, obj instanceof RouteIntent ? (RouteIntent) obj : null, new 1BRV());
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final void LJ(Context context) {
        C240651Pxh.LIZ.LIZIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final void LJFF(Context context, String str, String str2, Map map, Map map2, Aweme aweme, Fragment fragment) {
        Fragment fragment2;
        Fragment fragment3 = fragment;
        String string = str;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        String str3 = (String) linkedHashMap.get("enter_from");
        if (str3 == null) {
            str3 = "";
        }
        Object obj = linkedHashMap.get("is_from_photo_detail_page");
        Object obj2 = obj != null ? obj : "";
        ISearchSevenSplitScreenService iSearchSevenSplitScreenService = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null);
        boolean zLIZJ = iSearchSevenSplitScreenService != null ? iSearchSevenSplitScreenService.LIZJ(context, aweme, str3, 1BT9.SEARCH_HASH_TAG, Intrinsics.LJI(obj2, "1"), false) : false;
        Boolean boolValueOf = Boolean.valueOf(zLIZJ);
        if (03BJ.LJ().LJI("jump_top_search_from_hashtag", 0, true) == 2) {
            StringBuffer stringBuffer = new StringBuffer("#");
            stringBuffer.append(string);
            string = stringBuffer.toString();
        }
        map.put("keyword", string);
        map.put("enter_method", "video_title_challenge");
        map.put("back_flag", "1");
        map.put("hashtag_id", str2);
        map.put("in_single_stack", String.valueOf(true));
        map.put("extraLogParams", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), map2));
        map.put("set_hint_by_sug_word", "true");
        map.put("avoid_record_history", "1");
        if (boolValueOf != null) {
            boolValueOf.booleanValue();
            map.put("is_display_sevensplit_screen", boolValueOf.booleanValue() ? "1" : "0");
        }
        if (!zLIZJ) {
            Uri.Builder builderBuildUpon = UriProtector.parse("//search").buildUpon();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, String.valueOf(builderBuildUpon));
            smartRouteBuildRoute.withParam("search_saf", 1XZN.LIZ());
            smartRouteBuildRoute.open();
            return;
        }
        Bundle bundle = new Bundle();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            00fM.LJJIL((String) entry2.getKey(), (String) entry2.getValue(), bundle);
        }
        bundle.putBoolean("search_saf", 1XZN.LIZ());
        ISearchSevenSplitScreenService iSearchSevenSplitScreenService2 = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null);
        if (iSearchSevenSplitScreenService2 != null) {
            Activity activityLIZIZ = context != null ? 082f.LIZIZ(context) : null;
            02LM r2 = activityLIZIZ instanceof 02LM ? (02LM) activityLIZIZ : null;
            C04J8 c04j8LJIIIZ = SAFExtensionKt.LJIIIZ(context);
            if ((c04j8LJIIIZ instanceof Fragment) && (fragment2 = (Fragment) c04j8LJIIIZ) != null) {
                fragment3 = fragment2;
            }
            iSearchSevenSplitScreenService2.LIZLLL(aweme, r2, fragment3, bundle, 1BT9.SEARCH_HASH_TAG);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final void LJI(Fragment fragment, boolean z) {
        View viewFindViewById;
        View viewFindViewById2;
        DetailFeedSearchHelper.LL.getClass();
        View view = fragment.getView();
        if (view != null) {
            View view2 = (View) ((DetailFeedService) ServiceManager.get().getService(DetailFeedService.class)).LJFF(view).get("search_icon_in_feed");
            View viewFindViewWithTag = view.findViewWithTag("search_bar");
            if (z) {
                if (view2 != null) {
                    C121820Jnw.LIZ(view2.getAlpha(), 0.0f, view2);
                }
                if (viewFindViewWithTag != null) {
                    C121820Jnw.LIZ(viewFindViewWithTag.getAlpha(), 0.0f, viewFindViewWithTag);
                }
                if (!C05TU.LIZ() || (viewFindViewById2 = view.findViewById(2131378812)) == null) {
                    return;
                }
                C121820Jnw.LIZ(viewFindViewById2.getAlpha(), 0.0f, viewFindViewById2);
                return;
            }
            if (view2 != null) {
                C121820Jnw.LIZ(view2.getAlpha(), 1.0f, view2);
            }
            if (viewFindViewWithTag != null) {
                C121820Jnw.LIZ(viewFindViewWithTag.getAlpha(), 1.0f, viewFindViewWithTag);
            }
            if (!C05TU.LIZ() || (viewFindViewById = view.findViewById(2131378812)) == null) {
                return;
            }
            C121820Jnw.LIZ(viewFindViewById.getAlpha(), 1.0f, viewFindViewById);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final void LJII(Context context, TextExtraStruct textExtraStruct, Aweme aweme, String str, String str2, String str3, Integer num, int i) {
        String imprId;
        String str4 = str2;
        String str5 = str;
        SearchPostModeDetailHelper.LL.getClass();
        ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIJI(textExtraStruct);
        if (((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIIL(textExtraStruct.getHashTagName(), textExtraStruct.isCommerce(), false) != null) {
            ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJFF(str5, textExtraStruct.getHashTagName());
        }
        if (textExtraStruct.isCommerce() || !((ISearchEntryService) ServiceManager.get().getService(ISearchEntryService.class)).LJIJ()) {
            return;
        }
        Map<String, String> mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str5, str3);
        DetailFeedSearchHelper.LL.getClass();
        String strLJ = DetailFeedSearchHelper.LJ(str5);
        ISearchEntryService iSearchEntryService = (ISearchEntryService) ServiceManager.get().getService(ISearchEntryService.class);
        String hashTagName = textExtraStruct.getHashTagName();
        String cid = textExtraStruct.getCid();
        Pair[] pairArr = new Pair[6];
        String aid = aweme.getAid();
        String str6 = "";
        if (aid == null) {
            aid = "";
        }
        pairArr[0] = new Pair("group_id", aid);
        if (str5 == null) {
            str5 = "";
        }
        pairArr[1] = new Pair("enter_from", str5);
        if (str4 == null) {
            str4 = "";
        }
        pairArr[2] = new Pair("tab_name", str4);
        pairArr[3] = new Pair("is_from_photo", "1");
        pairArr[4] = new Pair("is_from_video_fix", strLJ);
        pairArr[5] = new Pair("is_from_photo_detail_page", "1");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (C05BW.LIZIZ.LIZLLL()) {
            mapLJIILJJIL.put("is_enter_graphic_detail", String.valueOf(i));
        }
        Pair[] pairArr2 = new Pair[7];
        String hashTagName2 = textExtraStruct.getHashTagName();
        if (hashTagName2 == null && (hashTagName2 = mapFetchSearchParams.get("search_keyword")) == null) {
            hashTagName2 = "";
        }
        pairArr2[0] = new Pair("search_keyword", hashTagName2);
        pairArr2[1] = new Pair("search_id", mapFetchSearchParams.get("search_id"));
        pairArr2[2] = new Pair("search_result_id", mapFetchSearchParams.get("search_result_id"));
        pairArr2[3] = new Pair("rank", mapFetchSearchParams.get("rank"));
        pairArr2[4] = new Pair("request_id", 08H1.LJIJI(num != null ? num.intValue() : 0, aweme));
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        pairArr2[5] = new Pair("group_id", aid2);
        LogPbBean logPbBean = aweme.getLogPbBean();
        if (logPbBean != null && (imprId = logPbBean.getImprId()) != null) {
            str6 = imprId;
        }
        pairArr2[6] = new Pair("impr_id", str6);
        iSearchEntryService.LJFF(context, hashTagName, cid, mapLJIILJJIL, 02y9.LJIILJJIL(pairArr2), aweme, null);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final void LJIIIIZZ(0GW7 r7) {
        boolean z = true;
        if (C100204e7.LIZ()) {
            String strName = 07A7.SEARCH.name();
            if (strName.length() != 0 && C100204e7.LIZ()) {
                1FH6.LIZ.add(strName);
                synchronized (0KG8.LIZ) {
                    0WEa r2 = 0KG8.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("current scene：");
                    sbLIZ.append(r2 != null ? r2.LIZ : null);
                    sbLIZ.append("， need enter：");
                    sbLIZ.append(strName);
                    02y4.LIZIZ(sbLIZ);
                    if (r2 == null || !Intrinsics.LJI(r2.LIZ, strName)) {
                        Stack stack = 0KG8.LIZJ;
                        0WEa r0 = new 0WEa();
                        r0.LIZ = strName;
                        r0.LIZIZ = true;
                        stack.push(r0);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("start scene block：");
                        sbLIZ2.append(strName);
                        02y4.LIZIZ(sbLIZ2);
                        0KG8.LIZIZ = true;
                        if (039B.LJJIIJ) {
                            0COB r02 = 0COB.LIZ;
                            0COB.LJIIJJI();
                        }
                    }
                }
                CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) 1FH6.LIZIZ.get(strName);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[SceneEnter] scene=");
                sbLIZ3.append(strName);
                sbLIZ3.append(" ensureTaskCount=");
                sbLIZ3.append(copyOnWriteArraySet != null ? copyOnWriteArraySet.size() : 0);
                sbLIZ3.append(' ');
                sbLIZ3.append(1FH6.LIZ());
                02y4.LIZIZ(sbLIZ3);
                if (copyOnWriteArraySet != null && !copyOnWriteArraySet.isEmpty()) {
                    Iterator it2 = copyOnWriteArraySet.iterator();
                    while (it2.hasNext()) {
                        long jLongValue = ((Long) it2.next()).longValue();
                        0COB r03 = 0COB.LIZ;
                        C103904ei.LIZ(new 1FH2(jLongValue));
                    }
                }
                0COB r04 = 0COB.LIZ;
                C103904ei.LIZ(new 1FH1(strName));
                0COB r05 = 0COB.LIZ;
                0COB.LJIIJJI();
            }
        }
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        String keyword = r7.LIZIZ.getKeyword();
        if (keyword != null && !c0.LJJJJJ(keyword)) {
            z = false;
        }
        searchMiddleMonitor.start(z);
        ((IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)).LJ(2000L, 2, 8);
        0Ggn.LIZ(2000L);
        ((IMiddleForSearchFromEC) ServiceManager.get().getService(IMiddleForSearchFromEC.class)).LIZJ(0Fbb.START);
        searchMiddleMonitor.setParams(r7.LIZIZ, r7.LIZJ);
        ISearchPerformanceService iSearchPerformanceService = (ISearchPerformanceService) PluggableExtentionKt.pluggableSpi$default(ISearchPerformanceService.class, false, false, false, 14, (Object) null);
        if (iSearchPerformanceService != null) {
            iSearchPerformanceService.LJII(r7);
        }
        0GV4 r22 = new 0GV4();
        r22.setClickMagnifyingGlassTime(System.currentTimeMillis());
        r7.LIZIZ.setTimeParam(r22);
        0GSk.LIZ(r7.LIZ, r7.LIZIZ, r7.LIZJ, (Bundle) null, r7.LIZLLL, (RouteIntent) null);
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [android.view.View, com.bytedance.tux.icon.TuxIconView, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final void LJIIIZ(Fragment fragment, boolean z) {
        ViewPropertyAnimator duration;
        ViewPropertyAnimator startDelay;
        ?? r1;
        DetailFeedSearchHelper.LL.getClass();
        View view = fragment.getView();
        if (view != null) {
            if (z) {
                Set set = DetailFeedSearchHelper.LLJJJIL;
                set.clear();
                View view2 = (View) ((DetailFeedService) ServiceManager.get().getService(DetailFeedService.class)).LJFF(view).get("search_icon_in_feed");
                if (view2 != null && view2.getVisibility() == 0) {
                    set.add(Integer.valueOf(view2.hashCode()));
                    00fM.R4(view2, 0.0f);
                    00fM.LJLLILLLL(4, view2);
                }
                View viewFindViewWithTag = view.findViewWithTag("search_bar");
                if (viewFindViewWithTag != null && viewFindViewWithTag.getVisibility() == 0) {
                    set.add(Integer.valueOf(viewFindViewWithTag.hashCode()));
                    00fM.R4(viewFindViewWithTag, 0.0f);
                    00fM.LJLLILLLL(4, viewFindViewWithTag);
                }
                if (C05TU.LIZ() && (r1 = (TuxIconView) view.findViewById(2131378812)) != 0 && r1.getVisibility() == 0) {
                    set.add(Integer.valueOf(r1.hashCode()));
                    00fM.u5((TuxIconView) r1, 0.0f);
                    00fM.LLLLLLL((TuxIconView) r1, 4);
                    return;
                }
                return;
            }
            View view3 = (View) ((DetailFeedService) ServiceManager.get().getService(DetailFeedService.class)).LJFF(view).get("search_icon_in_feed");
            if (view3 != null) {
                Set set2 = DetailFeedSearchHelper.LLJJJIL;
                if (set2.contains(Integer.valueOf(view3.hashCode()))) {
                    set2.clear();
                    00fM.LJLLILLLL(0, view3);
                    view3.animate().alpha(1.0f).setDuration(300L).setStartDelay(0L).start();
                    return;
                }
            }
            View viewFindViewWithTag2 = view.findViewWithTag("search_bar");
            if (viewFindViewWithTag2 != null) {
                Set set3 = DetailFeedSearchHelper.LLJJJIL;
                if (set3.contains(Integer.valueOf(viewFindViewWithTag2.hashCode()))) {
                    set3.clear();
                    00fM.LJLLILLLL(0Qel.LIZIZ.LIZJ() ? 0 : 8, viewFindViewWithTag2);
                    viewFindViewWithTag2.animate().alpha(1.0f).setDuration(300L).setStartDelay(0L).start();
                    return;
                }
            }
            if (C05TU.LIZ()) {
                TuxIconView tuxIconView = (TuxIconView) view.findViewById(2131378812);
                Set set4 = DetailFeedSearchHelper.LLJJJIL;
                if (set4.contains(Integer.valueOf(tuxIconView != null ? tuxIconView.hashCode() : 0))) {
                    set4.clear();
                    if (tuxIconView != null) {
                        00fM.LLLLLLL(tuxIconView, 0Qel.LIZIZ.LIZJ() ? 0 : 8);
                        ViewPropertyAnimator viewPropertyAnimatorAlpha = tuxIconView.animate().alpha(1.0f);
                        if (viewPropertyAnimatorAlpha == null || (duration = viewPropertyAnimatorAlpha.setDuration(300L)) == null || (startDelay = duration.setStartDelay(0L)) == null) {
                            return;
                        }
                        startDelay.start();
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final int LJIIJ() {
        return 0Dj4.LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final void LJIIJJI(Context context, String str, TextExtraStruct textExtraStruct, Map<String, String> map, Aweme aweme, boolean z) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        String str2 = (String) linkedHashMap.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        Object obj = linkedHashMap.get("is_from_photo_detail_page");
        Object obj2 = obj != null ? obj : "";
        ISearchSevenSplitScreenService iSearchSevenSplitScreenService = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null);
        boolean zLIZJ = iSearchSevenSplitScreenService != null ? iSearchSevenSplitScreenService.LIZJ(context, aweme, str2, 1BT9.SEARCH_ENTITY_WORD, Intrinsics.LJI(obj2, "1"), z) : false;
        Bundle bundleLIZ = 1BT3.LIZ(str, textExtraStruct != null ? textExtraStruct.getSearchPenetrateInfo() : null, Boolean.valueOf(zLIZJ), map);
        if (zLIZJ) {
            ISearchSevenSplitScreenService iSearchSevenSplitScreenService2 = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null);
            if (iSearchSevenSplitScreenService2 != null) {
                Activity activityLIZIZ = 082f.LIZIZ(context);
                02LM r5 = activityLIZIZ instanceof 02LM ? (02LM) activityLIZIZ : null;
                C04J8 c04j8LJIIIZ = SAFExtensionKt.LJIIIZ(context);
                Fragment fragment = c04j8LJIIIZ instanceof Fragment ? (Fragment) c04j8LJIIIZ : null;
                bundleLIZ.putBoolean("search_saf", ((Boolean) 1XZQ.LIZIZ.getValue()).booleanValue());
                iSearchSevenSplitScreenService2.LIZLLL(aweme, r5, fragment, bundleLIZ, 1BT9.SEARCH_ENTITY_WORD);
                return;
            }
            return;
        }
        if (1BU4.LIZ() == 1 || 1BU4.LIZ() == 4) {
            bundleLIZ.putBoolean("search_saf", ((Boolean) 1XZQ.LIZIZ.getValue()).booleanValue());
            0C4z.LIZIZ.LIZIZ(context, bundleLIZ);
        } else {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//search");
            smartRouteBuildRoute.withParam(bundleLIZ);
            smartRouteBuildRoute.withParam("search_saf", ((Boolean) 1XZQ.LIZIZ.getValue()).booleanValue());
            smartRouteBuildRoute.open();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final boolean LJIIL(String str, String str2) {
        ArrayMap<String, String> arrayMap = C122130JoR.LIZ;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return false;
        }
        C122130JoR.LIZ.put(str, str2);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final void LJIILIIL(Context context, String str, Aweme aweme, String str2, String str3) {
        ISearchSevenSplitScreenService iSearchSevenSplitScreenService = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null);
        boolean zLIZJ = iSearchSevenSplitScreenService != null ? iSearchSevenSplitScreenService.LIZJ(context, aweme, str2, 1BT9.SEARCH_ENTITY_WORD, true, false) : false;
        Boolean boolValueOf = Boolean.valueOf(zLIZJ);
        Bundle bundle = new Bundle();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        00fM.LJJIL("in_single_stack", "true", bundle);
        00fM.LJJIL("back_flag", "1", bundle);
        00fM.LJJIL("keyword", str, bundle);
        00fM.LJJIL("group_id", str3, bundle);
        00fM.LJJIL("from_page", "graphic_detail", bundle);
        00fM.LJJIL("enter_from", str2, bundle);
        00fM.LJJIL("enter_method", "graphic_detail_desc_search", bundle);
        00fM.LJJIL("search_from", "graphic_detail_desc_search", bundle);
        00fM.LJJIL("set_hint_by_sug_word", "true", bundle);
        linkedHashMap.put("from_page", "graphic_detail");
        if (!Intrinsics.LJI(str2, "homepage_hot") && !Intrinsics.LJI(str2, "homepage_follow") && !Intrinsics.LJI(str2, "homepage_nearby") && !Intrinsics.LJI(str2, "homepage_friends") && !05qh.LIZIZ.Rl(str2)) {
            00fM.LJJIL("is_from_video_fix", "1", bundle);
        }
        00fM.LJJIL("is_from_photo", "1", bundle);
        00fM.LJJIL("is_from_photo_detail_page", "1", bundle);
        if (boolValueOf != null) {
            boolValueOf.booleanValue();
            00fM.LJJIL("is_display_sevensplit_screen", boolValueOf.booleanValue() ? "1" : "0", bundle);
        }
        if (!linkedHashMap.isEmpty()) {
            00fM.LJJIL("extraLogParams", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), linkedHashMap), bundle);
        }
        if (!zLIZJ) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//search");
            smartRouteBuildRoute.withParam(bundle);
            smartRouteBuildRoute.withParam("search_saf", 1XZN.LIZ());
            smartRouteBuildRoute.open();
            return;
        }
        ISearchSevenSplitScreenService iSearchSevenSplitScreenService2 = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null);
        if (iSearchSevenSplitScreenService2 != null) {
            Activity activityLIZIZ = 082f.LIZIZ(context);
            02LM r2 = activityLIZIZ instanceof 02LM ? (02LM) activityLIZIZ : null;
            C04J8 c04j8LJIIIZ = SAFExtensionKt.LJIIIZ(context);
            Fragment fragment = c04j8LJIIIZ instanceof Fragment ? (Fragment) c04j8LJIIIZ : null;
            bundle.putBoolean("search_saf", 1XZN.LIZ());
            iSearchSevenSplitScreenService2.LIZLLL(aweme, r2, fragment, bundle, 1BT9.SEARCH_ENTITY_WORD);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final void LJIILJJIL(Context context, String str, Aweme aweme, String str2, String str3, String str4, boolean z, String str5, String str6) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        String strLIZ = aweme != null ? 0G4x.LIZ(aweme, (Integer) null) : null;
        if (strLIZ == null) {
            strLIZ = "";
        }
        if (str6 == null) {
            str6 = "";
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("in_single_stack", "true", bundle);
        00fM.LJJIL("back_flag", "1", bundle);
        00fM.LJJIL("keyword", str, bundle);
        00fM.LJJIL("group_id", aweme != null ? aweme.getAid() : null, bundle);
        00fM.LJJIL("enter_from", str6, bundle);
        00fM.LJJIL("enter_method", str2, bundle);
        00fM.LJJIL("search_from", str2, bundle);
        00fM.LJJIL("set_hint_by_sug_word", "true", bundle);
        00fM.LJJIL("search_hint_word_id", str3, bundle);
        00fM.LJJIL("penetrate_info", str4, bundle);
        if (strLIZ.length() > 0) {
            00fM.LJJIL("preClickImprId", strLIZ, bundle);
        }
        if (str5 != null && str5.length() > 0) {
            00fM.LJJIL("panel_impr_id", str5, bundle);
        }
        00fM.LJJIL("is_from_photo", z ? "1" : "0", bundle);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//search");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x027f  */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair LJIILL(android.app.Activity r26, int r27, android.content.Intent r28) {
        /*
            Method dump skipped, instructions count: 698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchEntryServiceImpl.LJIILL(android.app.Activity, int, android.content.Intent):kotlin.Pair");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final boolean LJIILLIIL() {
        return 0RBD.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final String LJIIZILJ(String str) {
        return C122130JoR.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final boolean LJIJ() {
        IFamilyPairingService iFamilyPairingServiceLJIILIIL;
        return C66210As3.LIZ() && ((iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL()) == null || !iFamilyPairingServiceLJIILIIL.LJII());
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final void LJIJI(Fragment fragment, View view, Aweme aweme, String str, String str2, int i) {
        SearchPostModeDetailHelper.LL.getClass();
        DetailFeedSearchHelper detailFeedSearchHelper = DetailFeedSearchHelper.LL;
        detailFeedSearchHelper.getClass();
        0GTY.LIZ(fragment, detailFeedSearchHelper);
        09Ne.LIZ.getClass();
        if (09Ne.LJFF(aweme) || 08SL.LJIIJJI(aweme) || detailFeedSearchHelper.LJIIL(fragment)) {
            Iterator it2 = ((DetailFeedService) ServiceManager.get().getService(DetailFeedService.class)).LJFF(view).entrySet().iterator();
            while (it2.hasNext()) {
                View view2 = (View) ((Map.Entry) it2.next()).getValue();
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
            }
            return;
        }
        View viewFindViewWithTag = view.findViewWithTag("icon");
        if (viewFindViewWithTag != null) {
            0FpT.LJIIJJI(viewFindViewWithTag);
            return;
        }
        View viewFindViewById = view.findViewById(2131378697);
        if (viewFindViewById != null) {
            viewFindViewById.setTag("icon");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str == null ? "" : str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("tab_name", str2);
        linkedHashMap.put("search_session_id", String.valueOf(07uv.LIZ(view.getContext()).getSessionId()));
        String aid = aweme.getAid();
        linkedHashMap.put("group_id", aid != null ? aid : "");
        linkedHashMap.put("is_from_photo", "1");
        linkedHashMap.put("is_from_video", DetailFeedSearchHelper.LJ(str));
        linkedHashMap.put("enter_entrance_style", "icon");
        if (C05BW.LIZIZ.LIZLLL()) {
            linkedHashMap.put("is_enter_graphic_detail", String.valueOf(i));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("is_feed_liked", Boolean.valueOf(aweme.isLike()));
        linkedHashMap2.put("is_feed_collected", Boolean.valueOf(AwemeExtKt.isCollected(aweme)));
        linkedHashMap2.put("is_feed_comment_clicked", Boolean.valueOf(AwemeBizExtKt.isCommentClicked(aweme)));
        linkedHashMap2.put("is_feed_forward_clicked", Boolean.valueOf(AwemeBizExtKt.isForwardClicked(aweme)));
        DetailFeedSearchHelper.LJII(view, linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEntryService
    public final boolean LJIJJ() {
        boolean z = 03BJ.LJ().LJI("jump_top_search_from_hashtag", 0, true) == 1 || 03BJ.LJ().LJI("jump_top_search_from_hashtag", 0, true) == 2;
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        return z && !(iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII());
    }
}
