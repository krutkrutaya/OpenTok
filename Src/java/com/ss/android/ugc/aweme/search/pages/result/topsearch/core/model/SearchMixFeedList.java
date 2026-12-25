package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import X.03jM;
import X.C0CKM;
import X.InterfaceC97320CWy;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.v2.model.SearchSurveyChunkPayload;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.model.SearchDynamicTabInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchFloatingHelpPost;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.ChunkPatch;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PatchConfig;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PreRenderInfo;
import com.ss.android.ugc.aweme.search.performance.core.model.CardStreamInfo;
import com.ss.android.ugc.aweme.search.performance.core.model.PreloadImg;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class SearchMixFeedList extends SearchApiResult implements 03jM, InterfaceC97320CWy, Cloneable {
    public transient JSONObject LL;
    public String LLJJIJI;
    public transient C0CKM LLJJIJIIJIL;
    public EntityCardTitle LLJJIJIL;
    public SearchMixFeed LLJJJ;
    public Boolean LLJJJIL;
    public Boolean LLJJJJ;
    public transient boolean LLJJJJJIL;
    public transient int LLJJJJLIIL;
    public transient int LLJJL;
    public transient boolean LLJJLIIIJLLLLLLLZ;
    public volatile transient boolean LLJL;
    public transient Boolean LLJLIL;
    public transient Boolean LLJLILLLLZIIL;
    public transient int LLJLL;
    public transient boolean LLJLLIL;
    public transient Boolean LLJLLL;
    public transient Boolean LLJZ;
    public transient boolean LLJZIJLIL;

    @03EW("cards_info")
    public List<CardStreamInfo> cardStreamInfos;

    @03EW("content_rel_scores")
    public List<Map<String, List<Double>>> contentRelScores;

    @03EW("cursor")
    public int cursor;

    @03EW("display")
    public boolean display;

    @03EW("engine_sort_scores")
    public List<Double> engineSortScores;

    @03EW("first_screen")
    public boolean firstScreen;

    @03EW("floating_help_post")
    public SearchFloatingHelpPost floatingHelpPost;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("backtrace")
    public String mBacktrace;

    @03EW("data")
    public List<SearchMixFeed> mItems;

    @03EW("mode_card_split")
    public int modeCardSplit;

    @03EW("patch_config")
    public PatchConfig patchConfig;

    @03EW("patch_v2")
    public List<ChunkPatch> patchs;

    @03EW("pre_render")
    public PreRenderInfo preRenderInfo;

    @03EW("preload_img")
    public PreloadImg preloadImg;

    @03EW("reason")
    public String reason;

    @03EW("result_status")
    public int resultStatus;

    @03EW("result_type")
    public int resultType;

    @03EW("search_survey")
    public SearchSurveyChunkPayload searchSurvey;

    @03EW("tab_list")
    public List<SearchDynamicTabInfo> tabList;

    @03EW("is_failed")
    public int tabRequestEngineFailed;

    @03EW("top_bars")
    public List<SearchTopBarStruct> topBars;

    @03EW("card_flush")
    public boolean cardFlush = true;

    @03EW("ack")
    public int ack = -2;

    @03EW("data_scope")
    public int dataScope = -2;

    @03EW("card_index")
    public int cardIndex = -1;

    public SearchMixFeedList() {
        Boolean bool = Boolean.FALSE;
        this.LLJJJIL = bool;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = 0;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        this.LLJLIL = bool;
        this.LLJLILLLLZIIL = bool;
        this.LLJLL = 0;
        this.LLJLLIL = false;
        this.LLJLLL = bool;
        this.LLJZ = bool;
        this.LLJZIJLIL = false;
    }

    @Override // X.InterfaceC97320CWy
    public final void LJIIZILJ(C0CKM c0ckm) {
        this.LLJJIJIIJIL = c0ckm;
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    public final void setJsonData(String str) {
        this.LLJJIJI = str;
        if (this.LL == null) {
            try {
                this.LL = new JSONObject(str).optJSONObject("extra");
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.discover.model.SearchApiResult
    public final void setRequestId(String str) {
        super.setRequestId(str);
        List<SearchMixFeed> list = this.mItems;
        if (list != null) {
            Iterator<SearchMixFeed> it = list.iterator();
            while (it.hasNext()) {
                it.next().setRequestId(str);
            }
        }
    }
}
