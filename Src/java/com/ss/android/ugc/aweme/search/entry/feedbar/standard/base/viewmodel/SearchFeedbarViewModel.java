package com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.viewmodel;

import X.02y4;
import X.05AF;
import X.06Kn;
import X.09Bo;
import X.0AQd;
import X.0Bvt;
import X.0G7M;
import X.0GAm;
import X.0GB2;
import X.0GGA;
import X.C0DiZ;
import X.C0EAW;
import X.C0FHR;
import X.C1BUX;
import X.C1BVB;
import X.C252301AjY;
import X.C270321BUc;
import X.C270461BUq;
import X.C270471BUr;
import X.C270501BUu;
import X.C270541BUy;
import X.C270551BUz;
import X.C270581BVc;
import X.C289391aOe;
import X.C55860Flc;
import X.EnumC55710FlN;
import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchFeedbarViewModel extends AssemViewModel<C270501BUu> {
    public C270581BVc LL;
    public String LLJJIJI;
    public Context LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJIL;
    public final C1BVB LLJJJ = new C1BVB(this);
    public final C270551BUz LLJJJJ = new C270551BUz(this);

    public final boolean Et0() {
        return Ka3().LJIILJJIL != null;
    }

    public final void K7(Function1<? super C270501BUu, C270501BUu> function1) {
        setStateImmediate(new AwS553S0100000_32_I1((Function1) function1, 161));
    }

    public final C270471BUr Ka3() {
        return ((C270541BUy) ((C270501BUu) getState()).LLJJIJIIJIL).LIZ;
    }

    public final void La3(VideoItemParams videoItemParams) {
        Word wordRecord;
        String tabName;
        05AF r0;
        0AQd r4 = Ka3().LIZJ;
        C270471BUr c270471BUrKa3 = Ka3();
        if (videoItemParams == null || videoItemParams.getAweme() == null || r4.LIZJ.length() == 0) {
            return;
        }
        Map mapLIZIZ = C270321BUc.LIZIZ(c270471BUrKa3);
        if (mapLIZIZ != null) {
            C252301AjY c252301AjY = new C252301AjY();
            c252301AjY.LJIIZILJ("words_source", "visual_related_search_anchor");
            c252301AjY.LJJJJZ(1);
            c252301AjY.LJIIZILJ("search_position", videoItemParams.mEventType);
            c252301AjY.LJIIZILJ("impr_id", C0FHR.LIZIZ.LIZLLL(videoItemParams.getAweme(), Integer.valueOf(videoItemParams.mPageType)));
            c252301AjY.LJJIZ(videoItemParams.getAweme().getAid());
            String groupId = videoItemParams.getAweme().getGroupId();
            c252301AjY.LJIIZILJ("last_from_group_id", groupId != null ? groupId : "");
            c252301AjY.LJIIZILJ("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL);
            ((0Bvt) c252301AjY).LJIILLIIL.putAll(mapLIZIZ);
            c252301AjY.LJIILJJIL();
            C270321BUc.LIZ(videoItemParams, r4, c270471BUrKa3);
            return;
        }
        if (Intrinsics.LJI("1", r4.LJI)) {
            C0FHR c0fhr = C0FHR.LIZIZ;
            Aweme aweme = videoItemParams.getAweme();
            String str = videoItemParams.mEventType;
            String str2 = r4.LIZLLL;
            String str3 = r4.LIZJ;
            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
            if (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null || (tabName = r0.getTabName()) == null) {
                tabName = "";
            }
            String groupId2 = videoItemParams.getAweme().getGroupId();
            c0fhr.LJI(aweme, Integer.valueOf(videoItemParams.mPageType), str, str2, str3, tabName, "0", groupId2 != null ? groupId2 : "", 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL, "0");
            return;
        }
        C270321BUc.LIZ(videoItemParams, r4, c270471BUrKa3);
        if (videoItemParams.getAweme().isAd()) {
            new C289391aOe().LIZIZ(videoItemParams.getAweme(), C1BUX.FEED_BOTTOM_BAR, r4.LIZJ);
        }
        EnumC55710FlN enumC55710FlN = c270471BUrKa3.LIZLLL;
        if (enumC55710FlN == EnumC55710FlN.TEXT_END_ICON || (enumC55710FlN == EnumC55710FlN.RECOMMEND_REASON && c270471BUrKa3.LJFF.LIZ)) {
            0G7M r7 = 0G7M.LIZ;
            String str4 = r4.LIZJ;
            String str5 = videoItemParams.mEventType;
            String strLIZLLL = C0FHR.LIZIZ.LIZLLL(videoItemParams.getAweme(), Integer.valueOf(videoItemParams.mPageType));
            String str6 = r4.LIZLLL;
            String groupId3 = videoItemParams.getAweme().getGroupId();
            String str7 = groupId3 != null ? groupId3 : "";
            String str8 = 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL;
            WordStruct wordStruct = r4.LIZIZ;
            String wordsLabel = (wordStruct == null || (wordRecord = wordStruct.getWordRecord()) == null) ? null : wordRecord.getWordsLabel();
            C55860Flc c55860Flc = c270471BUrKa3.LJFF;
            String str9 = c55860Flc.LIZ ? c55860Flc.LIZJ : null;
            Boolean boolValueOf = Boolean.valueOf(c270471BUrKa3.LJIILIIL);
            r7.getClass();
            0G7M.LJII(str4, str5, boolValueOf, strLIZLLL, str6, str7, str8, wordsLabel, str9);
        }
    }

    public final void Ma3() {
        C270461BUq c270461BUq = C270461BUq.LIZ;
        C270471BUr c270471BUrKa3 = Ka3();
        String str = this.LLJJIJI;
        C270551BUz c270551BUz = this.LLJJJJ;
        c270461BUq.getClass();
        if (c270471BUrKa3.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resetHideRecommendReason skip tako hide extra aid=");
            Aweme aweme = c270471BUrKa3.LIZ;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (0GB2.LIZJ() && c270471BUrKa3.LJFF.LIZLLL) {
            C0EAW.LIZ.getClass();
            C270461BUq.LIZIZ(0GGA.LJ, c270471BUrKa3, c270551BUz);
        }
        if (C0DiZ.LIZ() && c270471BUrKa3.LIZLLL == EnumC55710FlN.RECOMMEND_REASON) {
            0GAm r5 = C270461BUq.LIZIZ.LIZIZ(c270471BUrKa3.LIZJ.LIZIZ, false, c270471BUrKa3.LIZIZ.getAweme());
            if (r5.LIZ) {
                return;
            }
            C270461BUq.LIZ(c270461BUq, r5, c270471BUrKa3, str, c270551BUz, null, null, null, 112);
        }
    }

    public final boolean Na3() {
        Aweme aweme;
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (!Ka3().LJIIJJI) {
            return false;
        }
        if (Ka3().LIZLLL != EnumC55710FlN.RECOMMEND_REASON) {
            if (Ka3().LJ) {
                return false;
            }
            0G7M r2 = 0G7M.LIZ;
            String str = Ka3().LIZIZ.mEventType;
            if (str == null) {
                str = "";
            }
            r2.getClass();
            if (!0G7M.LJFF().enabledEnterFromList.contains(str)) {
                return false;
            }
            if (0G7M.LJFF().enabledForAdStartHub != 1 && (aweme = Ka3().LIZIZ.getAweme()) != null && (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) != null && commerceVideoAuthInfo.isEnableAdStarHub()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(X.0GAk r18) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.viewmodel.SearchFeedbarViewModel.Oa3(X.0GAk):void");
    }

    public final 06Kn defaultState() {
        return new C270501BUu(null, null, new C270541BUy(new C270471BUr(null, null, null, null, false, false, false, false, 0, null, 32767)));
    }
}
