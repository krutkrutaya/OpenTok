package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.07hg;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0fMC;
import X.0fMD;
import X.0fME;
import X.1BW8;
import X.1BW9;
import X.1BWA;
import X.C05M3;
import X.C0ATP;
import X.C52130AOx;
import X.C52150AOz;
import X.C52450AQd;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdFeedSearchBottomBarAssemTrigger extends BaseCellTriggerComponent<AdFeedSearchBottomBarAssemTrigger> implements BottomBarPriorityProtocol {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public VideoItemParams LLJJJIL;
    public C52450AQd LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C52150AOz(this));

    static {
        new C52130AOx();
    }

    public static Map mt(C52450AQd c52450AQd) {
        String str;
        WordStruct wordStruct;
        Word wordRecord;
        String wordsLabel;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = "";
        if (c52450AQd == null || (str = c52450AQd.LIZJ) == null) {
            str = "";
        }
        linkedHashMap.put("query_name", str);
        if (c52450AQd != null && (wordStruct = c52450AQd.LIZIZ) != null && (wordRecord = wordStruct.getWordRecord()) != null && (wordsLabel = wordRecord.getWordsLabel()) != null) {
            str2 = wordsLabel;
        }
        linkedHashMap.put("banner_type", str2);
        return linkedHashMap;
    }

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final void LLLZLZ(int i) {
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return new 08mO(new 1BWA(this), new 1BW9(this, this.LLJJJJ, this.LLJJJIL), new 1BW8(this));
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_banner_ad_search_rs";
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(((Boolean) C0ATP.LIZ.getValue()).booleanValue() ? AdFeedSearchStandardBannerAssem.class : AdFeedSearchBottomBarAssem.class);
    }

    public final void j4(int i, Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onHolderSelected] position: ");
        sbLIZ.append(i);
        sbLIZ.append(", aweme: ");
        sbLIZ.append(aweme != null ? aweme.getDesc() : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        07hg.LJ(getContainerView(), 8, C05M3.LIZ(1, "Search", null, "bottombar"));
        if (et(videoItemParams)) {
            if (((Boolean) C0ATP.LIZ.getValue()).booleanValue()) {
                PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJJIL.getValue();
                if (priorityAbility != null) {
                    priorityAbility.EG(this, new 0fMD());
                    return;
                }
                return;
            }
            PriorityAbility priorityAbility2 = (PriorityAbility) this.LLJJJJJIL.getValue();
            if (priorityAbility2 != null) {
                priorityAbility2.a70(this, new 0fMC(videoItemParams, this), new 0fME());
            }
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        VideoItemParams videoItemParamsNewBuilder;
        Aweme aweme = videoItemParams.getAweme();
        C52450AQd c52450AQdLIZIZ = C52130AOx.LIZIZ(0, aweme);
        this.LLJJJJ = c52450AQdLIZIZ;
        boolean zLIZJ = C52130AOx.LIZJ(c52450AQdLIZIZ, aweme);
        if (zLIZJ && (((Boolean) C0ATP.LIZ.getValue()).booleanValue() || C52130AOx.LJ(aweme))) {
            videoItemParamsNewBuilder = VideoItemParams.newBuilder();
            videoItemParamsNewBuilder.setEventType(videoItemParams.mEventType);
            videoItemParamsNewBuilder.setPageType(videoItemParams.mPageType);
            videoItemParamsNewBuilder.setBaseFeedParams(videoItemParams.baseFeedPageParams);
            videoItemParamsNewBuilder.setAweme(aweme);
        } else {
            videoItemParamsNewBuilder = null;
        }
        this.LLJJJIL = videoItemParamsNewBuilder;
        return zLIZJ;
    }

    public final String m5() {
        return "bottom_banner_ad_search_rs";
    }

    public final void unBind() {
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final boolean xq() {
        return false;
    }
}
