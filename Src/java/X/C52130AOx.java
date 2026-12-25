package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdSuggestWordModel;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52130AOx {
    public static long LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        SearchAdSuggestWordModel searchAdSuggestWordModel;
        Float showTime;
        return (long) (((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdSuggestWordModel = awemeRawAd.getSearchAdSuggestWordModel()) == null || (showTime = searchAdSuggestWordModel.getShowTime()) == null) ? 0.0f : showTime.floatValue()) * LSPassThroughRecordSizeConfig.DEFAULT);
    }

    public static C52450AQd LIZIZ(int i, Aweme aweme) {
        CommentSuggestWordList commentSuggestWordList;
        List<SuggestWordStruct> suggestWords;
        Object objLJJLIIIIJ;
        WordStruct wordStruct;
        String word;
        Word wordRecord;
        Word wordRecord2;
        Word wordRecord3;
        String wordId;
        C52450AQd c52450AQd = new C52450AQd();
        if (aweme != null && (commentSuggestWordList = aweme.getCommentSuggestWordList()) != null && (suggestWords = commentSuggestWordList.getSuggestWords()) != null) {
            for (SuggestWordStruct suggestWordStruct : suggestWords) {
                Boolean boolIsPersonalized = null;
                if (Intrinsics.LJI("feed_bar", suggestWordStruct != null ? suggestWordStruct.getScene() : null)) {
                    List words = suggestWordStruct.getWords();
                    if ((words != null ? words.size() : 0) > i) {
                        List words2 = suggestWordStruct.getWords();
                        if (words2 != null) {
                            objLJJLIIIIJ = ListProtector.get(words2, i);
                            wordStruct = (WordStruct) objLJJLIIIIJ;
                        }
                        wordStruct = null;
                    } else {
                        List words3 = suggestWordStruct.getWords();
                        if (words3 != null) {
                            objLJJLIIIIJ = 03SI.LJJLIIIIJ(words3);
                            wordStruct = (WordStruct) objLJJLIIIIJ;
                        }
                        wordStruct = null;
                    }
                    List words4 = suggestWordStruct.getWords();
                    c52450AQd.LIZ = words4 != null ? 03SI.LJJJLL(words4) : 03FD.INSTANCE;
                    c52450AQd.LIZIZ = wordStruct;
                    String str = "";
                    if (wordStruct == null || (word = wordStruct.getWord()) == null) {
                        word = "";
                    }
                    c52450AQd.LIZJ = word;
                    if (wordStruct != null && (wordId = wordStruct.getWordId()) != null) {
                        str = wordId;
                    }
                    c52450AQd.LIZLLL = str;
                    c52450AQd.LJFF = wordStruct != null ? wordStruct.getPromoteInfo() : null;
                    c52450AQd.LJI = suggestWordStruct.getQrecVirtualEnable();
                    c52450AQd.LJII = wordStruct != null ? wordStruct.getPenetrateInfo() : null;
                    c52450AQd.LJ = wordStruct != null ? wordStruct.getWordsType() : null;
                    c52450AQd.LJIIIZ = (wordStruct == null || (wordRecord3 = wordStruct.getWordRecord()) == null) ? null : wordRecord3.getWordsLang();
                    c52450AQd.LJIIJ = (wordStruct == null || (wordRecord2 = wordStruct.getWordRecord()) == null) ? null : wordRecord2.getTextnetId();
                    c52450AQd.LJIIJJI = suggestWordStruct.getHintText();
                    if (wordStruct != null && (wordRecord = wordStruct.getWordRecord()) != null) {
                        boolIsPersonalized = wordRecord.isPersonalized();
                    }
                    c52450AQd.LJIIL = boolIsPersonalized;
                }
            }
        }
        return c52450AQd;
    }

    public static boolean LIZJ(C52450AQd c52450AQd, Aweme aweme) {
        if (C0ANJ.LIZ() && !C0AJI.LIZIZ()) {
            return (aweme != null && 09De.LJIIJ(aweme)) && (c52450AQd.LIZJ.length() > 0);
        }
        return false;
    }

    public static void LIZLLL(VideoItemParams videoItemParams, C52450AQd c52450AQd) {
        String tabName;
        String groupId;
        0Rkf r3;
        Word wordRecord;
        Word wordRecord2;
        C05AF c05af;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[searchMobShow] keyword: ");
        sbLIZ.append(c52450AQd != null ? c52450AQd.LIZJ : null);
        02y4.LIZIZ(sbLIZ);
        if (c52450AQd == null || videoItemParams == null || videoItemParams.getAweme() == null) {
            return;
        }
        String str = c52450AQd.LIZJ;
        if (str == null || str.length() != 0) {
            String str2 = 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL;
            0FHR r9 = 0FHR.LIZIZ;
            Aweme aweme = videoItemParams.getAweme();
            String str3 = videoItemParams.mEventType;
            String str4 = c52450AQd.LIZLLL;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = c52450AQd.LIZJ;
            if (str5 == null) {
                str5 = "";
            }
            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
            if (baseFeedPageParams == null || (c05af = baseFeedPageParams.param) == null || (tabName = c05af.getTabName()) == null) {
                tabName = "";
            }
            Aweme aweme2 = videoItemParams.getAweme();
            if (aweme2 == null || (groupId = aweme2.getGroupId()) == null) {
                groupId = "";
            }
            PromotionInfo promotionInfo = c52450AQd.LJFF;
            String str6 = c52450AQd.LJII;
            String strLIZLLL = C0AGR.LIZLLL(Boolean.valueOf(c52450AQd.LIZJ()));
            if (strLIZLLL == null) {
                strLIZLLL = "0";
            }
            String str7 = c52450AQd.LJIIIZ;
            String str8 = c52450AQd.LJ;
            String str9 = c52450AQd.LJIIJ;
            Integer numValueOf = Integer.valueOf(videoItemParams.mPageType);
            List<WordStruct> list = c52450AQd.LIZ;
            String strValueOf = String.valueOf(list != null ? Integer.valueOf(list.size()) : null);
            AwemeCommerceStruct commerceVideoAuthInfo = videoItemParams.getAweme().getCommerceVideoAuthInfo();
            Boolean boolValueOf = Boolean.valueOf(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.isEnableAdStarHub() : false);
            WordStruct wordStruct = c52450AQd.LIZIZ;
            String wordsLabel = (wordStruct == null || (wordRecord2 = wordStruct.getWordRecord()) == null) ? null : wordRecord2.getWordsLabel();
            WordStruct wordStruct2 = c52450AQd.LIZIZ;
            r9.LJIIIZ(aweme, str3, str4, str5, tabName, "0", "0", groupId, str2, promotionInfo, str6, strLIZLLL, str7, str8, str9, numValueOf, strValueOf, (String) null, (Integer) null, boolValueOf, (Boolean) null, (Boolean) null, wordsLabel, (String) null, (String) null, (Boolean) null, (String) null, (0GAp) null, (wordStruct2 == null || (wordRecord = wordStruct2.getWordRecord()) == null) ? null : wordRecord.getQrecJsonInfo(), "ad_related_search_anchor_v2", (String) null, (Map) null);
            0EaC r1 = 0EaC.LIZIZ;
            if (r1 == null || (r3 = r1.LJII()) == null) {
                return;
            }
            r3.LJIILL(videoItemParams.getAweme(), "feed_bar", 1BUN.SHOW);
        }
    }

    public static boolean LJ(Aweme aweme) {
        return LIZ(aweme) == 0;
    }
}
