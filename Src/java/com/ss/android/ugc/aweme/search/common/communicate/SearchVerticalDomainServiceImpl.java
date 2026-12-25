package com.ss.android.ugc.aweme.search.common.communicate;

import X.02LM;
import X.02y4;
import X.02y9;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03Eu;
import X.03Tx;
import X.03dv;
import X.047Q;
import X.047S;
import X.049H;
import X.04J8;
import X.04Oa;
import X.05AF;
import X.08Sg;
import X.09Bo;
import X.09FZ;
import X.09jG;
import X.09lS;
import X.09o3;
import X.0AVw;
import X.0AWM;
import X.0Bvt;
import X.0CQp;
import X.0CTT;
import X.0CTb;
import X.0CsN;
import X.0DG2;
import X.0GSa;
import X.0GSy;
import X.0GUF;
import X.0GXl;
import X.0GXm;
import X.0GXq;
import X.0GY6;
import X.0GhB;
import X.0Gjy;
import X.0Gty;
import X.0Qf8;
import X.0QhF;
import X.0QhG;
import X.0R3M;
import X.0RRc;
import X.0RRd;
import X.0VSK;
import X.1836;
import X.1B0i;
import X.1B0k;
import X.1B0m;
import X.1B1E;
import X.1B9C;
import X.1BGt;
import X.1BGu;
import X.1BHq;
import X.1BKL;
import X.1BKM;
import X.1BTU;
import X.C037005qe;
import X.C06V6;
import X.C1M79;
import X.C204411MVq;
import X.C220006kI;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.q;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.detail.bottombar.ui.SearchDetailPoiBottomAssem;
import com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyFrameBottomTrigger;
import com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorTrigger;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchVerticalDomainServiceImpl implements ISearchVerticalDomainService {
    public static void LJJIIJZLJL(String str, Map.Entry entry, HashMap map) {
        if (Intrinsics.LJI(entry.getKey(), str)) {
            map.put(entry.getKey(), entry.getValue());
        }
    }

    public final void LIZ(String str, boolean z) {
        String str2;
        String strLIZIZ = z ? 0GSy.LIZIZ() : 0GSy.LIZIZ();
        047Q.LLJJIJIIJIL.getClass();
        Map mapLIZJ = 047S.LIZJ();
        1BHq r3 = new 1BHq("search_favourite");
        r3.LJIJJ("challenge");
        r3.LJIIZILJ("log_pb", C037005qe.LIZ.LIZIZ(strLIZIZ));
        r3.LJIJI("search_result_id", 0GSy.LJ);
        r3.LJIIZILJ("tag_id", str);
        ((0Bvt) r3).LJIILLIIL.putAll(mapLIZJ);
        String str3 = (String) mapLIZJ.get("group_id");
        if (str3 != null && str3.length() != 0 && 0 == 0 && (str2 = (String) 0GhB.LIZ.get(str3)) != null && 03Tx.LIZ(str2)) {
            r3.LJIIZILJ("is_entity", "1");
            r3.LJIIZILJ("entity_type", str2);
        }
        r3.LJIILJJIL();
    }

    public final Integer LIZIZ(User user) {
        if (user != null) {
            return Integer.valueOf(0Gjy.LIZ(user));
        }
        return null;
    }

    public final String LIZJ() {
        return 09Bo.LJI().wM0().LIZJ().LJ();
    }

    public final void LIZLLL() {
        1B0k r3 = 1B0m.LIZ;
        r3.LIZ((Aweme) null, (1B1E) null, r3.LIZIZ, 1B0i.STOP_OTHER);
    }

    public final HashMap LJ(String str, String str2) {
        if (!((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI("single_song") && !((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(str)) {
            return null;
        }
        HashMap map = new HashMap();
        0AVw.Companion.getClass();
        0DG2 r0 = 0AWM.LIZIZ();
        map.put("search_type", r0 != null ? r0.searchPosition : "");
        map.put("shoot_from_search", "single_song");
        map.put("enter_method", "click_music_publish");
        map.put("process_id", str2);
        map.putAll(((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams("single_song", str));
        return map;
    }

    public final 0QhF LJFF() {
        return 0QhG.LIZ;
    }

    public final String LJI(User user) {
        if (user != null) {
            return 0GUF.LIZ(user);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0269 A[PHI: r0
  0x0269: PHI (r0v75 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v74 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v98 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:111:0x0240, B:118:0x0267] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6 A[PHI: r0
  0x00b6: PHI (r0v22 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v21 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v137 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:28:0x008d, B:35:0x00b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01bd A[PHI: r0
  0x01bd: PHI (r0v36 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v35 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v59 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:78:0x0194, B:85:0x01bb] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(X.05AF r17, androidx.fragment.app.Fragment r18, X.04Lu r19, com.ss.android.ugc.aweme.feed.model.Aweme r20) {
        /*
            Method dump skipped, instructions count: 707
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchVerticalDomainServiceImpl.LJII(X.05AF, androidx.fragment.app.Fragment, X.04Lu, com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public final String LJIIIIZZ() {
        049H.LIZ.getClass();
        return 09Bo.LJI().wM0().LIZJ().LIZJ();
    }

    public final void LJIIIZ(View view, LifecycleOwner lifecycleOwner) {
        new 0CsN(0CQp.LIZLLL(view), lifecycleOwner).LJIIIIZZ();
    }

    public final boolean LJIIJ(Aweme aweme, 05AF r4) {
        String eventType = r4.getEventType();
        if (eventType == null) {
            eventType = "";
        }
        return (Intrinsics.LJI(eventType, "general_search") || Intrinsics.LJI(eventType, "search_result")) && aweme.getAwemeType() == 106;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(com.ss.android.ugc.aweme.feed.model.Aweme r11, int r12, java.lang.String r13, int r14, int r15) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchVerticalDomainServiceImpl.LJIIJJI(com.ss.android.ugc.aweme.feed.model.Aweme, int, java.lang.String, int, int):void");
    }

    public final void LJIIL(String str, String str2) {
        0CTb r0 = 1BGt.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearRecord musicId is ");
        sbLIZ.append(str);
        sbLIZ.append(", pageId is ");
        sbLIZ.append(str2);
        sbLIZ.append(", has recorded music is ");
        sbLIZ.append(1BGt.LIZ().containsKey(str));
        02y4.LIZIZ(sbLIZ);
        1BGu r02 = (1BGu) 1BGt.LIZ().get(str);
        if (r02 == null || !Intrinsics.LJI(r02.LIZ, str2)) {
            return;
        }
        1BGt.LIZ().remove(str);
    }

    public final Map<String, String> LJIILIIL() {
        String str;
        String str2;
        0GXl r0;
        0GXl r02;
        String strLIZIZ = 0GSy.LIZIZ();
        0GXm r03 = 0GXq.LIZ();
        if (r03 == null || (r02 = r03.LIZIZ()) == null || (str = r02.LIZ) == null) {
            str = "";
        }
        0GXm r04 = 0GXq.LIZ();
        if (r04 == null || (r0 = r04.LIZIZ()) == null || (str2 = r0.LIZIZ) == null) {
            str2 = "";
        }
        String str3 = 0GSy.LJ;
        0GXm r05 = 0GXq.LIZ();
        String strLIZ = 0GY6.LIZ(r05 != null ? r05.LIZLLL() : 0);
        return 02y9.LJIIJJI(new Pair[]{new Pair("imprId", strLIZIZ), new Pair("searchId", str), new Pair("searchKeyword", str2), new Pair("searchResultId", str3), new Pair("searchType", strLIZ != null ? strLIZ : "")});
    }

    public final boolean LJIILJJIL(PublishModel publishModel, 04J8 r8, 02LM r9) {
        if (publishModel == null || !Intrinsics.LJI(publishModel.shootWay, "mt_help_post_card_search")) {
            return false;
        }
        if (SAFHelper.LJJJJLI(r8, r9)) {
            return true;
        }
        09lS r3 = 09Bo.LJI().TK2().LIZJ();
        BaseShortVideoContext baseShortVideoContext = publishModel.editModel;
        String creationId = null;
        if ((baseShortVideoContext instanceof VideoPublishEditModel) && baseShortVideoContext != null) {
            creationId = baseShortVideoContext.getCreationId();
        }
        return r3.LLJJIJI.get(creationId) != 09o3.INIT;
    }

    public final HashMap<String, String> LJIILL(String str, String str2, String str3) {
        if (!TextUtils.equals("search_result", str) && !TextUtils.equals("general_search", str)) {
            return null;
        }
        HashMap<String, String> map = new HashMap<>(0);
        for (Map.Entry entry : ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str, "").entrySet()) {
            LJJIIJZLJL("search_type", entry, map);
            LJJIIJZLJL("search_id", entry, map);
            LJJIIJZLJL("enter_position", entry, map);
            LJJIIJZLJL("process_id", entry, map);
            LJJIIJZLJL("tag_id", entry, map);
        }
        map.put("shoot_from_search", "challenge");
        map.put("enter_method", "click_tag_publish");
        if (!map.containsKey("process_id")) {
            map.put("process_id", str2);
        }
        if (!map.containsKey("tag_id") && 03Eu.LIZ(str3)) {
            map.put("tag_id", str3);
        }
        return map;
    }

    public final boolean LJIILLIIL(02LM r7, 04Oa r8, C06V6 c06v6) {
        String str;
        if (c06v6 == null || (str = c06v6.LJIIIIZZ) == null || !Intrinsics.LJI(str, "mt_help_post_card_search")) {
            return false;
        }
        String creationId = null;
        if (SAFHelper.LJJJJJL(r7, r8 != null ? r8.LIZLLL() : null)) {
            return true;
        }
        09lS r2 = 09Bo.LJI().TK2().LIZJ();
        PublishModel publishModel = c06v6.LJIIJJI;
        BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
        if ((baseShortVideoContext instanceof VideoPublishEditModel) && baseShortVideoContext != null) {
            creationId = baseShortVideoContext.getCreationId();
        }
        return r2.LLJJIJI.get(creationId) != 09o3.INIT;
    }

    public final boolean LJIIZILJ(Aweme aweme, String str) {
        ISearchContextAbility iSearchContextAbilityLIZJ;
        09FZ r0;
        09jG r02;
        List list;
        if (((Number) 1836.LIZ.getValue()).intValue() == 1 && Intrinsics.LJI(str, "general_search")) {
            return aweme == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null || (r0 = iSearchContextAbilityLIZJ.PR()) == null || (r02 = r0.LIZJ()) == null || (list = r02.LLJJJIL) == null || !list.isEmpty();
        }
        return false;
    }

    public final void LJIJ(int i, String str, String str2, String str3, String str4, String str5) {
        String str6 = TextUtils.isEmpty(str4) ? "click_search_recommend" : "click_search_result";
        C204411MVq c204411MVq = new C204411MVq();
        ((08Sg) c204411MVq).LIZLLL = 1BKL.LIZ(0);
        c204411MVq.LJJLIL = str2;
        c204411MVq.LJJLIIJ = str3;
        c204411MVq.LJ("section_type", str5);
        1BKM r1 = new 1BKM();
        r1.setOrder(i);
        r1.setSearchKeyword(str);
        r1.setRid(str2);
        r1.setEnterFrom("find_friends");
        r1.setEnterMethod(str6);
        r1.installToMetrics(c204411MVq);
        c204411MVq.LJIILJJIL();
    }

    public final boolean LJIJI() {
        return 0Gty.LIZ() || 0R3M.LIZ();
    }

    public final 0RRc LJIJJ(SearchResultParam searchResultParam, SearchKeywordPresenter searchKeywordPresenter, C1M79 c1m79) {
        return new 0RRd(searchResultParam, searchKeywordPresenter, c1m79, (0GSa) null, "find_friends");
    }

    public final boolean LJIJJLI(Aweme aweme, String str) {
        ISearchContextAbility iSearchContextAbilityLIZJ;
        09FZ r0;
        09jG r02;
        List list;
        if (((Number) 0Qf8.LIZ.getValue()).intValue() == 1 && Intrinsics.LJI(str, "general_search")) {
            return aweme == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null || (r0 = iSearchContextAbilityLIZJ.PR()) == null || (r02 = r0.LIZJ()) == null || (list = r02.LLJJJIL) == null || !list.isEmpty();
        }
        return false;
    }

    public final 1BTU LJIL() {
        return new 1B9C();
    }

    public final String LJJ(n nVar, String str) {
        Object objLJII;
        boolean z;
        String strLJIJJ;
        q qVarLJJIJIIJIL;
        if (str == null) {
            return null;
        }
        if (nVar == null) {
            try {
                try {
                    Gson gsonLIZ = EcomArchJson.LIZ();
                    IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                    if (iEcomArchCompatibilityConfig != null) {
                        iEcomArchCompatibilityConfig.LIZIZ();
                        z = true;
                    } else {
                        z = false;
                    }
                    objLJII = gsonLIZ.LJII(str, z ? C220006kI.LIZJ(02zz.LJ(n.class)) : new 0VSK().getType());
                } catch (Throwable th) {
                    strLJIJJ = new 030F(th);
                    030D.constructor-impl(strLJIJJ);
                }
            } catch (t unused) {
                objLJII = null;
            }
            nVar = (n) objLJII;
        }
        strLJIJJ = (nVar == null || (qVarLJJIJIIJIL = nVar.LJJIJIIJIL("poi_card_id_list")) == null) ? null : qVarLJJIJIIJIL.LJIJJ();
        if (!03Tx.LIZ(strLJIJJ)) {
            strLJIJJ = null;
        }
        030D.constructor-impl(strLJIJJ);
        return 030D.isFailure-impl(strLJIJJ) ? null : strLJIJJ;
    }

    public final boolean LJJI() {
        return !m.LJIIIZ().LIZJ(31744, "search_adjust_feed_banner_priority", true, false);
    }

    public final 039i<? extends ReusedUIAssem<? extends 03dv>> LJJIFFI() {
        return 02zz.LIZ(SearchDetailKeyFrameBottomTrigger.class);
    }

    public final 039i<? extends UIContentAssem> LJJII() {
        return 02zz.LIZ(SearchDetailPoiBottomAssem.class);
    }

    public final 039i<? extends ReusedUIAssem<? extends 03dv>> LJJIII() {
        return 02zz.LIZ(SearchDetailKeyframeAnchorTrigger.class);
    }

    public final void LJJIIJ(String str, String str2, boolean z) {
        0CTb r0 = 1BGt.LIZ;
        if (0CTT.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startRecord musicId is ");
            sbLIZ.append(str);
            sbLIZ.append(", pageId is ");
            sbLIZ.append(str2);
            sbLIZ.append(", has recorded music is ");
            sbLIZ.append(1BGt.LIZ().containsKey(str));
            02y4.LIZIZ(sbLIZ);
            if (1BGt.LIZ().containsKey(str)) {
                return;
            }
            1BGt.LIZ().put(str, new 1BGu(str2, z, 30));
        }
    }
}
