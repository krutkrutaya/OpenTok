package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEntranceEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentRelationModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163320Rkg implements InterfaceC163310Rkf {
    public static final C163320Rkg LIZ = new C163320Rkg();
    public static long LIZIZ;

    public static void LJIJ(05hD r1, String str) {
        if (str != null) {
            r1.LIZIZ(str, "room_id");
        }
    }

    public static void LJIJI(05hD r6, AwemeRawAd awemeRawAd) {
        Map<String, Object> mapLJFF;
        ISamsungPageService iSamsungPageService = (ISamsungPageService) PluggableExtentionKt.pluggableSpi$default(ISamsungPageService.class, false, false, false, 14, null);
        if (iSamsungPageService == null || (mapLJFF = iSamsungPageService.LJFF(awemeRawAd)) == null) {
            return;
        }
        Iterator<T> it = mapLJFF.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object value = entry.getValue();
            if (value != null) {
                r6.LIZIZ(value, (String) entry.getKey());
            }
        }
    }

    @Override // X.InterfaceC163310Rkf
    public final 03LW LIZ(Aweme aweme, Aweme aweme2, Aweme aweme3) {
        03LW r2;
        AwemeSearchAdModel searchAdInfo;
        Long l;
        SearchAdEventLogger searchAdEventLogger = new SearchAdEventLogger(aweme, 09De.LJIIIZ(aweme));
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        long jLongValue = (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (l = searchAdInfo.searchAdLiveClickDelayTime) == null) ? 0Z3F.LIZ : l.longValue();
        if (jLongValue > 0) {
            r2 = 0EaC.LIZIZ.LIZJ(aweme);
        } else {
            1ROb.LIZ.getClass();
            searchAdEventLogger.logAd(1ROb.LJIIZILJ, new 1RM0(jLongValue));
            r2 = null;
        }
        1ROb.LIZ.getClass();
        searchAdEventLogger.logAd(1ROb.LJIJI, new 1ROj(aweme, aweme2, aweme3));
        int i = 0GNy.LIZ;
        C99830Ccl.LJI();
        return r2;
    }

    @Override // X.InterfaceC163310Rkf
    public final void LIZIZ(Aweme aweme) {
        SearchAdEventLogger searchAdEventLogger = new SearchAdEventLogger(aweme, 09De.LJIIIZ(aweme));
        1ROb.LIZ.getClass();
        searchAdEventLogger.logAd(1ROb.LJJI);
    }

    @Override // X.InterfaceC163310Rkf
    public final void LIZJ(AwemeRawAd awemeRawAd) {
        05hD r0 = 05h4.LIZLLL("result_ad", "click", awemeRawAd);
        r0.LIZJ("like", "refer");
        r0.LJIIIIZZ();
        05hD r02 = 05h4.LIZLLL("result_ad", "otherclick", awemeRawAd);
        r02.LIZJ("like", "refer");
        r02.LJIIIIZZ();
    }

    @Override // X.InterfaceC163310Rkf
    public final void LIZLLL(AwemeRawAd awemeRawAd, boolean z, boolean z2, Integer num) {
        AwemeSearchAdModel searchAdInfo;
        Map searchAdExtraParams;
        String str;
        AwemeRawAd awemeRawAd2;
        Map searchAdExtraParams2;
        String str2;
        Integer num2 = null;
        if (z && 08NB.LJIJJLI(awemeRawAd)) {
            List<Aweme> listLIZLLL = ((ISearchInflowProductShopCardService) ServiceManager.get().getService(ISearchInflowProductShopCardService.class)).LIZLLL();
            if (listLIZLLL != null) {
                for (Aweme aweme : listLIZLLL) {
                    05hD r2 = 05h4.LIZLLL("result_ad", "receive", aweme != null ? aweme.getAwemeRawAd() : null);
                    if (08cW.LJFF()) {
                        r2.LIZJ("search_iac", "refer");
                        r2.LIZIZ(1, "is_inner");
                        r2.LIZIZ((aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null || (searchAdExtraParams2 = awemeRawAd2.getSearchAdExtraParams()) == null || (str2 = (String) searchAdExtraParams2.get("inner_ad_position")) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str2)), "inner_g_pos");
                    }
                    if (z2) {
                        1ROc.LIZ.getClass();
                        r2.LIZIZ(1, 1ROc.LJIIIZ.LIZ);
                    }
                    r2.LJIIIIZZ();
                }
                return;
            }
            return;
        }
        0Dzv.LIZIZ();
        05hD r4 = 05h4.LIZLLL("result_ad", "receive", awemeRawAd);
        if (z && 08cW.LJFF()) {
            r4.LIZIZ(1, "is_inner");
            r4.LIZIZ((awemeRawAd == null || (searchAdExtraParams = awemeRawAd.getSearchAdExtraParams()) == null || (str = (String) searchAdExtraParams.get("inner_ad_position")) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str)), "inner_g_pos");
        }
        if (z2) {
            1ROc.LIZ.getClass();
            r4.LIZIZ(1, 1ROc.LJIIIZ.LIZ);
        }
        if (num != null) {
            r4.LIZIZ(Integer.valueOf(num.intValue()), "rank");
        }
        r4.LJIIIIZZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[RECEIVE]: cid = ");
        sbLIZ.append(awemeRawAd != null ? awemeRawAd.getCreativeId() : null);
        sbLIZ.append(", rank = ");
        sbLIZ.append(num);
        sbLIZ.append("， search_format_type = ");
        if (awemeRawAd != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null) {
            num2 = searchAdInfo.searchFormatType;
        }
        sbLIZ.append(num2);
        C753602y4.LIZIZ(sbLIZ);
        if (C163350Rkj.LIZ()) {
            Aweme aweme2 = new Aweme();
            aweme2.setAd(true);
            aweme2.setAwemeRawAd(awemeRawAd);
            08cW.LJJIIZ(aweme2);
        }
    }

    @Override // X.InterfaceC163310Rkf
    public final void LJ(AwemeRawAd awemeRawAd, String str) {
        05hD r2 = 05h4.LIZLLL("result_ad", "comment", awemeRawAd);
        r2.LIZJ("comment_sign", "refer");
        r2.LIZIZ(str, "comment_status");
        r2.LJIIIIZZ();
    }

    @Override // X.InterfaceC163310Rkf
    public final void LJFF(AwemeRawAd awemeRawAd) {
        05hD r2 = 05h4.LIZLLL("result_ad", "othershow", awemeRawAd);
        r2.LIZJ("button", "refer");
        r2.LJIIIIZZ();
    }

    @Override // X.InterfaceC163310Rkf
    public final void LJI(SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct, String str, Integer num, Set<String> set) {
        Aweme aweme;
        AwemeRawAd awemeRawAdLJJIL;
        if (searchInflowMultiAdCardStruct == null) {
            return;
        }
        List list = searchInflowMultiAdCardStruct.awemeList;
        if (list == null || list.isEmpty()) {
            searchInflowMultiAdCardStruct.setAwemeList(0EaC.LIZIZ.LJJIIZ(searchInflowMultiAdCardStruct.awemeListRaw));
        }
        List list2 = searchInflowMultiAdCardStruct.awemeList;
        if (list2 == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(list2)) == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null) {
            return;
        }
        if (str == null || str.length() <= 0) {
            str = aweme.getRequestId();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("mixed_creative_receive:");
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(awemeRawAdLJJIL.getCreativeId());
        if (set.add(C753602y4.LIZIZ(sbLIZ))) {
            LIZLLL(awemeRawAdLJJIL, false, false, num);
        }
    }

    @Override // X.InterfaceC163310Rkf
    public final void LJII(AwemeRawAd awemeRawAd, String str) {
        if (!09De.LJJJJ(awemeRawAd)) {
            05hD r0 = 05h4.LIZLLL("result_ad_bg", "otherclick", awemeRawAd);
            LJIJ(r0, str);
            r0.LIZJ("bg_download_button", "refer");
            r0.LJIIIIZZ();
        }
        05hD r02 = 05h4.LIZLLL("result_ad_bg", "click", awemeRawAd);
        LJIJ(r02, str);
        LJIJI(r02, awemeRawAd);
        r02.LIZJ("bg_download_button", "refer");
        r02.LJIIIIZZ();
    }

    @Override // X.InterfaceC163310Rkf
    public final void LJIIIIZZ(AwemeRawAd awemeRawAd, String str) {
        AnoleModel anoleModel;
        Collection<AnoleComponentModel> collectionValues;
        if (awemeRawAd != null && (anoleModel = awemeRawAd.getAnoleModel()) != null) {
            Map<String, AnoleComponentRelationModel> map = anoleModel.componentRelations;
            if (map != null && map.containsKey("search_weak_anchor")) {
                return;
            }
            Map<String, AnoleComponentModel> map2 = anoleModel.components;
            if (map2 != null && (collectionValues = map2.values()) != null && !collectionValues.isEmpty()) {
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((AnoleComponentModel) it.next()).containerType, "search_open_loop_anchor")) {
                        return;
                    }
                }
            }
        }
        if (!09De.LJJJJ(awemeRawAd)) {
            05hD r0 = 05h4.LIZLLL("result_ad", "otherclick", awemeRawAd);
            LJIJ(r0, str);
            r0.LIZJ("button", "refer");
            r0.LJIIIIZZ();
        }
        05hD r02 = 05h4.LIZLLL("result_ad", "click", awemeRawAd);
        LJIJ(r02, str);
        LJIJI(r02, awemeRawAd);
        r02.LIZJ("button", "refer");
        r02.LJIIIIZZ();
    }

    @Override // X.InterfaceC163310Rkf
    public final 03LW LJIIIZ(Aweme aweme) {
        03LW r1;
        AwemeSearchAdModel searchAdInfo;
        Long l;
        SearchAdEventLogger searchAdEventLogger = new SearchAdEventLogger(aweme, 09De.LJIIIZ(aweme));
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        long jLongValue = (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (l = searchAdInfo.searchAdLiveClickDelayTime) == null) ? 0Z3F.LIZ : l.longValue();
        if (jLongValue > 0) {
            r1 = 0EaC.LIZIZ.LIZJ(aweme);
        } else {
            1ROb.LIZ.getClass();
            searchAdEventLogger.logAd(1ROb.LJIIZILJ, new 1RLz(jLongValue));
            r1 = null;
        }
        1ROb.LIZ.getClass();
        searchAdEventLogger.logAd(1ROb.LJIJ);
        int i = 0GNy.LIZ;
        C99830Ccl.LJI();
        return r1;
    }

    @Override // X.InterfaceC163310Rkf
    public final void LJIIJ(AwemeRawAd awemeRawAd, String str, String str2) {
        UrlModel trackUrlList;
        Long creativeId;
        05hD r2 = 05h4.LIZLLL("result_ad", "show", awemeRawAd);
        r2.LIZIZ(str, "enter_from");
        r2.LIZIZ(09De.LJIJ(awemeRawAd) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "has_anchor");
        LJIJ(r2, str2);
        r2.LJIIIIZZ();
        String logExtra = null;
        if (awemeRawAd != null) {
            trackUrlList = awemeRawAd.getTrackUrlList();
            creativeId = awemeRawAd.getCreativeId();
            logExtra = awemeRawAd.getLogExtra();
        } else {
            trackUrlList = null;
            creativeId = null;
        }
        new 1Qfx(awemeRawAd);
        0OJr.LIZ("show", trackUrlList, creativeId, logExtra);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    @Override // X.InterfaceC163310Rkf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(com.ss.android.ugc.aweme.feed.model.AwemeRawAd r4, boolean r5, boolean r6) {
        /*
            r3 = this;
            if (r5 == 0) goto L61
            java.lang.String r1 = "draw_ad"
        L4:
            java.lang.String r0 = "othershow"
            X.05hD r2 = X.05h4.LIZLLL(r1, r0, r4)
            java.lang.String r1 = "refer"
            java.lang.String r0 = "video"
            r2.LIZJ(r0, r1)
            if (r5 == 0) goto L58
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            if (r0 == 0) goto L5e
            r0.booleanValue()
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L5e
            java.lang.String r1 = "1"
        L24:
            java.lang.String r0 = "is_first"
            r2.LIZIZ(r1, r0)
            boolean r0 = X.08cW.LJFF()
            if (r0 == 0) goto L58
            r0 = 1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_inner"
            r2.LIZIZ(r1, r0)
            if (r4 == 0) goto L5c
            java.util.Map r1 = r4.getSearchAdExtraParams()
            if (r1 == 0) goto L5c
            java.lang.String r0 = "inner_ad_position"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L5c
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L53:
            java.lang.String r0 = "inner_g_pos"
            r2.LIZIZ(r1, r0)
        L58:
            r2.LJIIIIZZ()
            return
        L5c:
            r1 = 0
            goto L53
        L5e:
            java.lang.String r1 = "0"
            goto L24
        L61:
            java.lang.String r1 = "result_ad"
            goto L4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163320Rkg.LJIIJJI(com.ss.android.ugc.aweme.feed.model.AwemeRawAd, boolean, boolean):void");
    }

    @Override // X.InterfaceC163310Rkf
    public final void LJIIL(AwemeRawAd awemeRawAd, boolean z) {
        AwemeSearchAdModel searchAdInfo;
        if (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || !Intrinsics.LJI(searchAdInfo.isPreciseAd(), Boolean.TRUE)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = LIZIZ;
            if (j == 0 || jCurrentTimeMillis - j >= 500) {
                05hD r2 = 05h4.LIZLLL("result_ad", "othershow", awemeRawAd);
                r2.LIZJ("sound_button", "refer");
                r2.LIZIZ(Integer.valueOf(!z ? 1 : 0), "is_unmute");
                r2.LJIIIIZZ();
                LIZIZ = jCurrentTimeMillis;
            }
        }
    }

    @Override // X.InterfaceC163310Rkf
    public final void LJIILIIL(AwemeRawAd awemeRawAd) {
        05hD r0 = 05h4.LIZLLL("result_ad", "click", awemeRawAd);
        r0.LIZJ("title", "refer");
        r0.LJIIIIZZ();
        05hD r02 = 05h4.LIZLLL("result_ad", "otherclick", awemeRawAd);
        r02.LIZJ("title", "refer");
        r02.LJIIIIZZ();
    }

    @Override // X.InterfaceC163310Rkf
    public final void LJIILJJIL(AwemeRawAd awemeRawAd, String str) {
        if (!09De.LJJJJ(awemeRawAd)) {
            05hD r1 = 05h4.LIZLLL("result_ad_bg", "otherclick", awemeRawAd);
            LJIJ(r1, str);
            if (awemeRawAd == null || !09De.LJJIIJZLJL(awemeRawAd)) {
                r1.LIZJ("bg_more_button", "refer");
            } else {
                r1.LIZJ("bg_button", "refer");
            }
            r1.LJIIIIZZ();
        }
        05hD r12 = 05h4.LIZLLL("result_ad_bg", "click", awemeRawAd);
        LJIJ(r12, str);
        if (awemeRawAd == null || !09De.LJJIIJZLJL(awemeRawAd)) {
            r12.LIZJ("bg_more_button", "refer");
        } else {
            r12.LIZJ("bg_button", "refer");
        }
        r12.LJIIIIZZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC163310Rkf
    public final void LJIILL(Aweme aweme, String str, 1BUN r10) throws 09uT {
        05vu r5;
        CommentSuggestWordList commentSuggestWordList;
        List suggestWords;
        Object next;
        List words;
        WordStruct wordStruct;
        String word = null;
        if (aweme != null && (commentSuggestWordList = aweme.getCommentSuggestWordList()) != null && (suggestWords = commentSuggestWordList.getSuggestWords()) != null) {
            Iterator it = suggestWords.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                SuggestWordStruct suggestWordStruct = (SuggestWordStruct) next;
                if (Intrinsics.LJI(suggestWordStruct != null ? suggestWordStruct.getScene() : null, str)) {
                    break;
                }
            }
            SuggestWordStruct suggestWordStruct2 = (SuggestWordStruct) next;
            if (suggestWordStruct2 != null && (words = suggestWordStruct2.getWords()) != null && (wordStruct = (WordStruct) 03SI.LJJLIIIIJ(words)) != null) {
                word = wordStruct.getWord();
            }
        }
        if (Intrinsics.LJI(str, "feed_bar")) {
            int i = 1BUO.LIZ[r10.ordinal()];
            if (i == 1) {
                1RXr.LIZ.getClass();
                r5 = 1RXr.LIZJ;
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                1RXr.LIZ.getClass();
                r5 = 1RXr.LIZIZ;
            }
        } else {
            if (!Intrinsics.LJI(str, "comment_top")) {
                return;
            }
            int i2 = 1BUO.LIZ[r10.ordinal()];
            if (i2 == 1) {
                1RXr.LIZ.getClass();
                r5 = 1RXr.LJ;
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                1RXr.LIZ.getClass();
                r5 = 1RXr.LIZLLL;
            }
        }
        if (r5 != null) {
            new SearchAdEntranceEventLogger(aweme, 09De.LJIIIZ(aweme)).logAd(r5, new 1RXp(word));
        }
    }

    @Override // X.InterfaceC163310Rkf
    public final void LJIILLIIL(AwemeRawAd awemeRawAd) {
        05hD r4 = 05h4.LIZLLL("result_ad", "click_source", awemeRawAd);
        05hD r3 = 05h4.LIZLLL("result_ad", "otherclick", awemeRawAd);
        if (08cW.LJIJJLI() && awemeRawAd != null && 09De.LJJIJLIJ(awemeRawAd)) {
            r4.LIZIZ(1, "have_profile_page");
            r3.LIZIZ(1, "have_profile_page");
        }
        r4.LIZJ("source", "refer");
        r4.LJIIIIZZ();
        r3.LIZJ("source", "refer");
        r3.LJIIIIZZ();
    }

    @Override // X.InterfaceC163310Rkf
    public final void LJIIZILJ(AwemeRawAd awemeRawAd, boolean z) {
        05hD r2 = 05h4.LIZLLL("result_ad", "otherclick", awemeRawAd);
        r2.LIZJ("sound_button", "refer");
        r2.LIZIZ(Integer.valueOf(!z ? 1 : 0), "is_unmute");
        r2.LJIIIIZZ();
    }
}
