package X;

import android.os.Looper;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.data.BrandZoneCard;
import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.utils.SearchTopResultRequestObserverUtils;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchFloatingHelpPost;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.model.SearchHubEntityCard;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.ChunkPatch;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PatchConfig;
import com.ss.android.ugc.aweme.search.performance.core.model.CardStreamInfo;
import com.ss.android.ugc.aweme.service.ISearchDebugService;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0GcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13880GcF extends C13200Gb9 {
    public 0R5q LLLJ;
    public transient boolean LLLJL;
    public transient boolean LLLLII;
    public transient boolean LLLLIIL;
    public transient int LLLLIILL;
    public transient boolean LLLLIILLL;
    public transient boolean LLLLIL;
    public transient long LLLLJ;
    public transient boolean LLLLJI;
    public SearchMixFeed LLLLL;
    public boolean LLLLLIL;
    public transient boolean LLLLLILLIL;
    public SearchMixFeedList LLLLLJIL;
    public volatile transient boolean LLLLLL;
    public volatile transient boolean LLLLLLIL;
    public volatile boolean LLLLLLJ;
    public volatile boolean LLLLLLL;
    public volatile boolean LLLLLLLLL;
    public C16960GhD LLLLLLLLLL;
    public long LLLLLLLZIL;
    public long LLLLLLZ;
    public boolean LLLLLLZZ;
    public int LLLLLZ;
    public List<SearchMixFeed> LLLLLZIL;
    public SearchMixFeed LLLLLZL;
    public final boolean LLLLZ;
    public final int LLLLZI;
    public volatile 0RU0 LLLLZIL;
    public final 0RJ8 LLLLZLL;
    public final Set<String> LLLLZLLIL;
    public final Boolean LLLLZLLLI;
    public int LLLJIL = -1;
    public transient boolean LLLL = true;
    public transient boolean LLLLIIIILLL = true;
    public transient boolean LLLLILI = true;
    public volatile transient boolean LLLLLJLJLL = true;

    public C13880GcF() {
        0RJ4.LIZ.getClass();
        this.LLLLZ = 0RJ4.LIZ().removePredictFullFill == 1;
        this.LLLLZI = ((Number) 0RJ6.LIZ.getValue()).intValue();
        this.LLLLZIL = null;
        this.LLLLZLL = new 0RJ8();
        this.LLLLZLLIL = Collections.synchronizedSet(new HashSet());
        ((ISearchDebugService) ServiceManager.get().getService(ISearchDebugService.class)).LJIIIIZZ();
        this.LLLLZLLLI = Boolean.FALSE;
    }

    private boolean LJJIJIIJI() {
        SearchResultParam searchResultParam = this.LLJJIJIL;
        return searchResultParam != null && searchResultParam.getEnterMethod() != null && "entity_switch".equals(searchResultParam.getEnterMethod()) && searchResultParam.getFilterOption() == null;
    }

    public static void LJJJJLI(SearchMixFeedList searchMixFeedList) {
        PatchConfig patchConfig;
        if (searchMixFeedList == null || (patchConfig = searchMixFeedList.patchConfig) == null || !patchConfig.LIZLLL) {
            return;
        }
        ChunkPatch chunkPatch = (ChunkPatch) ListProtector.get(searchMixFeedList.patchs, 0);
        ArrayList arrayList = new ArrayList();
        if ("reorder".equals(chunkPatch.op)) {
            ArrayList arrayList2 = (ArrayList) chunkPatch.value;
            if (arrayList2 != null) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next instanceof Double) {
                        arrayList.add(Integer.valueOf(((Double) next).intValue()));
                    }
                }
            }
            searchMixFeedList.patchConfig.LIZ = arrayList;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJLZIJ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList r7) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13880GcF.LJJJLZIJ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList):void");
    }

    public static void LJJLIIJ(SearchMixFeedList searchMixFeedList) {
        Aweme aweme;
        if (0RLi.LIZ()) {
            if (!C24370GtA.LIZ() && ((Number) 0RLi.LIZ.getValue()).intValue() == 2) {
                LJJJLZIJ(searchMixFeedList);
            }
            LJLIIL(searchMixFeedList);
            return;
        }
        LJJJLZIJ(searchMixFeedList);
        if (searchMixFeedList != null && !03SA.LIZIZ(searchMixFeedList.mItems)) {
            String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "search_network_first_fetch_video_preload_optimization", "off", true);
            String str = strLJIILLIIL != null ? strLJIILLIIL : "off";
            0RZS r3 = Intrinsics.LJI(str, "first_video_chunk") ? 0RZS.FIRST_VIDEO_CHUNK : Intrinsics.LJI(str, "all_video_chunk") ? 0RZS.ALL_VIDEO_CHUNKS : 0RZS.OFF;
            if (r3 != 0RZS.OFF) {
                for (int i = 0; i < searchMixFeedList.mItems.size(); i++) {
                    0CbE r2 = (0CbE) ListProtector.get(searchMixFeedList.mItems, i);
                    if (r2 != null && r2.getFeedType() == 65280 && (aweme = r2.getAweme()) != null) {
                        int i2 = 1ARZ.LIZ[r3.ordinal()];
                        if (i2 != 1) {
                            if (i2 == 2) {
                                02yS.LIZJ().execute(new 1V2L(aweme));
                            }
                        } else if (i == 0) {
                            02yS.LIZJ().execute(new 1V2L(aweme));
                        }
                    }
                }
            }
        }
        LJLIIL(searchMixFeedList);
    }

    public static void LJJLIL(SearchMixFeed searchMixFeed) {
        if (1Euu.LIZ() && searchMixFeed != null && searchMixFeed.chunkID == 0) {
            searchMixFeed.chunkID = 1;
        }
    }

    public static void LJJLJ(List list) {
        if (1Euu.LIZ() && list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LJJLIL((SearchMixFeed) it.next());
            }
        }
    }

    public static void LJJLJLI(int i, List list) {
        if (1Euu.LIZ() && list != null && i >= 0 && list.size() > i) {
            LJJLIL((SearchMixFeed) ListProtector.get(list, i));
        }
    }

    public static void LJJLL(List list, List list2) {
        if (!1Euu.LIZ() || list == null || list2 == null) {
            return;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            CardStreamInfo cardStreamInfo = (CardStreamInfo) it.next();
            if (cardStreamInfo != null && cardStreamInfo.getCardIndex() >= 0 && list.size() > cardStreamInfo.getCardIndex()) {
                LJJLIL((SearchMixFeed) ListProtector.get(list, cardStreamInfo.getCardIndex()));
            }
        }
    }

    public static void LJLIIL(SearchMixFeedList searchMixFeedList) {
        List list;
        ISearchAdMainService iSearchAdMainService;
        0RZT r3;
        AwemeRawAd rawAdData;
        if (searchMixFeedList == null || (list = searchMixFeedList.mItems) == null || list.isEmpty() || (iSearchAdMainService = (ISearchAdMainService) PluggableExtentionKt.pluggableSpi(ISearchAdMainService.class)) == null || (r3 = iSearchAdMainService.LJJIJ()) == null) {
            return;
        }
        Iterator it = searchMixFeedList.mItems.iterator();
        while (it.hasNext()) {
            BrandZoneCard brandZoneCard = ((SearchMixFeed) it.next()).getBrandZoneCard();
            if (brandZoneCard != null && (rawAdData = brandZoneCard.getRawAdData()) != null && r3.LIZ(rawAdData)) {
                r3.LIZIZ(rawAdData);
                return;
            }
        }
    }

    @Override // X.C13200Gb9
    public final void LJJIJIIJIL(List<SearchMixFeed> list) {
        if (!m.LJIIIZ().LIZJ(31744, "search_scrolling_video_chunk_prefetch_optimization", true, false) || 0RLi.LIZ() || list.isEmpty()) {
            return;
        }
        for (0CbE r2 : list) {
            if (r2 != null && r2.getFeedType() == 65280 && r2.getAweme() != null) {
                02yS.LIZJ().execute(new 1V2L(r2.getAweme()));
            }
        }
    }

    @Override // X.C13200Gb9
    public final void LJJJIL() {
        this.LLLIL = null;
        if (((Number) 0RLQ.LIZ.getValue()).intValue() != 1) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                if (((Number) 0RLS.LIZ.getValue()).intValue() == 1) {
                    LJJJJL();
                } else {
                    ((07ZW) this).mData = null;
                }
                this.LLLLLZIL = null;
                return;
            }
            C18110Gj4 c18110Gj4LJII = C18070Gj0.LJII(this.LLJJIJIL);
            c18110Gj4LJII.getClass();
            if (Intrinsics.LJI(c18110Gj4LJII, C18130Gj6.LIZ)) {
                return;
            }
            c18110Gj4LJII.LJLLL = 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x047b, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0460  */
    @Override // X.C13200Gb9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJ(java.lang.String r25, int r26, int r27, int r28, java.lang.String r29, int r30, X.0E5r r31, java.lang.String r32, java.lang.String r33, android.content.Context r34, androidx.fragment.app.Fragment r35) {
        /*
            Method dump skipped, instructions count: 1221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13880GcF.LJJJJ(java.lang.String, int, int, int, java.lang.String, int, X.0E5r, java.lang.String, java.lang.String, android.content.Context, androidx.fragment.app.Fragment):void");
    }

    @Override // X.C13200Gb9
    public final void LJJJJIZL(Boolean bool) {
        if (this.LLLLZIL != null) {
            this.LLLLZIL.LJFF = bool.booleanValue();
            if (bool.booleanValue()) {
                this.LLLLZIL.LIZIZ();
            }
        }
    }

    @Override // X.C13200Gb9
    public final boolean LJJJJJ() {
        0R5q r0;
        1fbl r02;
        boolean z = false;
        if (this.LLLJIL == 1) {
            0RJ8 r2 = this.LLLLZLL;
            C18110Gj4 c18110Gj4LJII = C18070Gj0.LJII(this.LLJJIJIL);
            r2.getClass();
            if (((Boolean) 0RVa.LIZ.getValue()).booleanValue() && (r0 = r2.LIZ) != null && (r02 = (1fbl) r0.LLLLLILLIL.getValue()) != null && r02.LIZ) {
                z = true;
                c18110Gj4LJII.getClass();
                if (!Intrinsics.LJI(c18110Gj4LJII, C18130Gj6.LIZ)) {
                    c18110Gj4LJII.LLIIIZ = 2;
                }
            }
        }
        return z;
    }

    public final void LJJJJJL(SearchMixFeedList searchMixFeedList) {
        List list;
        ChunkPatch chunkPatch;
        ArrayList arrayList;
        if (searchMixFeedList == null || (list = searchMixFeedList.patchs) == null || (chunkPatch = (ChunkPatch) ListProtector.get(list, 0)) == null || !"reorder".equals(chunkPatch.op)) {
            return;
        }
        Object obj = chunkPatch.value;
        if (!(obj instanceof ArrayList) || (arrayList = (ArrayList) obj) == null || arrayList.isEmpty()) {
            return;
        }
        C18110Gj4 c18110Gj4LJII = C18070Gj0.LJII(this.LLJJIJIL);
        c18110Gj4LJII.getClass();
        if (Intrinsics.LJI(c18110Gj4LJII, C18130Gj6.LIZ)) {
            return;
        }
        c18110Gj4LJII.LJJIIJZLJL = 1;
    }

    public final void LJJJJL() {
        List list;
        LJIILJJIL();
        Object obj = ((07ZW) this).mData;
        if (obj != null && (list = ((SearchMixFeedList) obj).mItems) != null) {
            list.clear();
        }
        ((07ZW) this).mData = null;
        InterfaceC15840GfP interfaceC15840GfP = (InterfaceC15840GfP) ((07W2) this.LLLLLLLLLL).LLJJIJI;
        if (interfaceC15840GfP != null) {
            interfaceC15840GfP.clearCache();
        }
        this.LLLLLLLLLL.LJJIJL(null);
    }

    public final SearchMixFeed LJJJJLL(SearchMixFeedList searchMixFeedList) {
        if (((07bu) this).mListQueryType != 1) {
            return null;
        }
        SearchMixFeed searchMixFeed = (LJJIJIIJI() && 09Bo.LJI().jj2().LIZJ().LLLLLLZZ == 0) ? this.LLLLLZL : null;
        List<SearchMixFeed> list = searchMixFeedList.mItems;
        if (list != null) {
            for (SearchMixFeed searchMixFeed2 : list) {
                if (searchMixFeed2.getEntityCard() != null && searchMixFeed2.getEntityCard().topCardInfo != null && searchMixFeed2.getEntityCard().topCardInfo.isViralSong() && searchMixFeed2.getFeedType() == 200 && 0RU9.LIZIZ(searchMixFeed2.getEntityCard())) {
                    if (!LJJIJIIJI()) {
                        this.LLLLLZL = searchMixFeed2;
                    }
                    searchMixFeed = null;
                }
            }
        }
        return searchMixFeed;
    }

    public final void LJJJJZ(SearchMixFeedList searchMixFeedList) {
        this.LLLLLLLLLL.LJJIZ();
        LJJLIIIJJI(searchMixFeedList);
        LJIJJ(searchMixFeedList);
        this.LLLLLLLLLL.LJJIJIIJI();
        LJL(0);
        List list = ((07ZW) this).mNotifyListeners;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((066E) it.next()).onSuccess();
            }
        }
    }

    public final void LJJJJZI() {
        List list;
        C17580GiD c17580GiD = this.LLLIIIL;
        if (c17580GiD != null) {
            c17580GiD.LJ((SearchMixFeedList) ((07ZW) this).mData);
        }
        LJJLIIIJLLLLLLLZ((SearchMixFeedList) ((07ZW) this).mData);
        if (((Number) 0RkX.LIZ.getValue()).intValue() == 1) {
            int i = this.LLLFF;
            SearchMixFeedList searchMixFeedList = (SearchMixFeedList) ((07ZW) this).mData;
            int i2 = this.LLLLLZ;
            SearchMixFeedList searchMixFeedList2 = new SearchMixFeedList();
            searchMixFeedList2.mItems = (searchMixFeedList == null || (list = searchMixFeedList.mItems) == null) ? null : 03SI.LJJJJLL(list, i2);
            C0GUC.LIZ.getClass();
            C0GUE.LIZ(i, false, false, searchMixFeedList2);
        } else {
            int i3 = this.LLLFF;
            SearchMixFeedList searchMixFeedList3 = (SearchMixFeedList) ((07ZW) this).mData;
            C0GUC.LIZ.getClass();
            C0GUE.LIZ(i3, false, false, searchMixFeedList3);
        }
        this.LLLLLLLLLL.LJJIIZ();
        0RMO r1 = 0RMO.LIZ;
        Integer numValueOf = Integer.valueOf(this.LLLFF);
        r1.getClass();
        0RMO.LIZ(numValueOf);
        LJJJJZ((SearchMixFeedList) ((07ZW) this).mData);
    }

    public final synchronized void LJJJLIIL(SearchMixFeedList searchMixFeedList) {
        04eV r1;
        List list;
        boolean z;
        List list2;
        int i;
        int i2;
        List users;
        List list3;
        if (LJJLI(searchMixFeedList)) {
            return;
        }
        LJLIIIL(searchMixFeedList);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C18070Gj0.LJII(this.LLJJIJIL).LJIIIIZZ(searchMixFeedList.LLJJJJLIIL, System.currentTimeMillis());
        this.LLLLLLLLLL.LJJ();
        if (searchMixFeedList.resultStatus == 10) {
            LJJLIIIJLLLLLLLZ(searchMixFeedList);
            Object obj = ((07ZW) this).mData;
            if (obj == null || ((SearchMixFeedList) obj).mItems == null || ((SearchMixFeedList) obj).mItems.size() <= 0) {
                C18070Gj0.LJII(this.LLJJIJIL).LJIJ = 5;
                return;
            }
            Iterator it = ((SearchMixFeedList) ((07ZW) this).mData).mItems.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                SearchMixFeed searchMixFeed = (SearchMixFeed) it.next();
                if (0CCO.LJIJJ(searchMixFeed)) {
                    if (0CCO.LJIJJ((SearchMixFeed) ListProtector.get(searchMixFeedList.mItems, 0))) {
                        ((SearchMixFeed) ListProtector.get(searchMixFeedList.mItems, 0)).getDynamicPatch().isEcomExtraChunk = true;
                        searchMixFeed.setDynamicPatch(((SearchMixFeed) ListProtector.get(searchMixFeedList.mItems, 0)).getDynamicPatch());
                        0Cot.LIZ().LJJIJIL(((SearchMixFeed) ListProtector.get(searchMixFeedList.mItems, 0)).getDynamicPatch(), "receive_extra_chunk", new HashMap());
                    } else {
                        HashMap map = new HashMap();
                        map.put("fail_reason", "chunk_data_invalid");
                        0Cot.LIZ().LJJIJIL((DynamicPatch) null, "fail", map);
                    }
                    this.LLLLLLLLLL.LJJIFFI(searchMixFeed);
                }
            }
            return;
        }
        if (this.LLLLZLLLI.booleanValue() && searchMixFeedList.resultStatus == 9) {
            Gson gson = ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson();
            ISearchDebugService iSearchDebugService = (ISearchDebugService) ServiceManager.get().getService(ISearchDebugService.class);
            GsonProtectorUtils.toJson(gson, searchMixFeedList);
            GsonProtectorUtils.toJson(gson, ((07ZW) this).mData);
            iSearchDebugService.LJI();
            return;
        }
        int i3 = searchMixFeedList.resultStatus;
        if (i3 == 30) {
            this.LLLLLLLLLL.LJJI(searchMixFeedList);
            return;
        }
        if (i3 == 80) {
            if (049m.LIZ()) {
                this.LLLLLLLLLL.LJJIIJZLJL(searchMixFeedList);
            }
            return;
        }
        if (((BaseResponse) searchMixFeedList).extra != null) {
            C18110Gj4 c18110Gj4LJII = C18070Gj0.LJII(this.LLJJIJIL);
            c18110Gj4LJII.LJIL(Long.valueOf(((BaseResponse) searchMixFeedList).extra.server_stream_time));
            c18110Gj4LJII.LJIIIZ(((BaseResponse) searchMixFeedList).extra.logid);
            c18110Gj4LJII.LIZJ(((BaseResponse) searchMixFeedList).extra.dc);
        }
        if (this.LLLJIL == 5 || this.LLLLIL) {
            return;
        }
        SearchMixFeed searchMixFeedLJJJJLL = LJJJJLL(searchMixFeedList);
        0RCV.LIZLLL().LJ(Integer.valueOf(searchMixFeedList.ack));
        int i4 = searchMixFeedList.resultStatus;
        if (i4 == 2) {
            this.LLLIIII = 0;
            this.LLLIIII = C18170GjA.LIZLLL(0, searchMixFeedList, true);
            this.LLLLLZIL = new LinkedList(searchMixFeedList.mItems);
            LJJLIIIJ(0, searchMixFeedList);
            this.LLLJL = true;
            0RCV.LJ().LJFF = true;
            LJL(1);
            LJJLIIIJLLLLLLLZ(searchMixFeedList);
            C17580GiD c17580GiD = this.LLLIIIL;
            if (c17580GiD != null) {
                c17580GiD.LJ(searchMixFeedList);
            }
            if (this.LLLLZ) {
                searchMixFeedList.mItems = LJJZ(searchMixFeedList, Collections.emptyList(), "predictData");
            }
            Object obj2 = ((07ZW) this).mData;
            if (obj2 != null) {
                searchMixFeedList.LLJZIJLIL = ((SearchMixFeedList) obj2).LLJZIJLIL;
            }
            ((07ZW) this).mData = searchMixFeedList;
            if (searchMixFeedList.LLJZIJLIL) {
                this.LLLLLJIL = searchMixFeedList;
            }
            LJJJI(searchMixFeedList);
            this.LLLLLLLLLL.LJJIJL(((SearchApiResult) searchMixFeedList).globalDoodleConfig);
            SearchHubEntityCard.handleNativeHubData((SearchMixFeedList) ((07ZW) this).mData, searchMixFeedLJJJJLL);
            this.LLLLLLLLLL.LJJIIZI();
            return;
        }
        if (i4 != 20 && i4 != 40 && 1 != 0 && searchMixFeedList.ack == -1) {
            this.LLLLLLLLLL.LJIIZILJ();
            LJJJJL();
            C18070Gj0.LJII(this.LLJJIJIL).LJIILIIL();
            LJL(2);
            C18070Gj0.LJFF();
            if (0RMB.LIZ()) {
                1B7Z.LIZ();
            }
        }
        int i5 = searchMixFeedList.resultStatus;
        if (i5 != 20 && i5 != 40 && 1 != 0 && searchMixFeedList.ack == 0) {
            this.LLLLLIL = true;
            if (183G.LIZ()) {
                LJJZZIII(null, false);
            }
            Object obj3 = ((07ZW) this).mData;
            if (obj3 == null || ((SearchMixFeedList) obj3).mItems == null || ((SearchMixFeedList) obj3).mItems.size() <= 0) {
                C18070Gj0.LJII(this.LLJJIJIL).LJIJ = 2;
                0RCV.LIZLLL().LIZIZ(6, 6, "chunk hit but no data");
                return;
            }
            C17580GiD c17580GiD2 = this.LLLIIIL;
            if (c17580GiD2 != null) {
                c17580GiD2.LJ((SearchMixFeedList) ((07ZW) this).mData);
            }
            LJJLJ(((SearchMixFeedList) ((07ZW) this).mData).mItems);
            C29380H2z.LIZIZ(5, this, ((07ZW) this).mData, null);
            LJJLIIJ((SearchMixFeedList) ((07ZW) this).mData);
            SearchMixFeedList searchMixFeedList2 = (SearchMixFeedList) ((07ZW) this).mData;
            int i6 = this.LLLFF;
            C0GUC.LIZ.getClass();
            C0GUE.LIZ(i6, true, true, searchMixFeedList2);
            LJJLIIIJJI(searchMixFeedList);
            C18110Gj4 c18110Gj4LJII2 = C18070Gj0.LJII(this.LLJJIJIL);
            c18110Gj4LJII2.LJJIII();
            if (!Intrinsics.LJI(c18110Gj4LJII2, C18130Gj6.LIZ)) {
                c18110Gj4LJII2.LJIILIIL = 1;
            }
            if (C25080GuJ.LIZ()) {
                this.LLLLLLLLLL.LJJIJLIJ(1.0f);
            } else {
                this.LLLLLLLLLL.LJJIZ();
                this.LLLLLLLLLL.LJJIJ();
            }
            this.LLLLLLLLLL.LJJIJIIJI();
            this.LLLLLLLLLL.LJIJJLI();
            LJL(3);
            this.LLLL = false;
        }
        int i7 = searchMixFeedList.resultStatus;
        if (((i7 == 20 || i7 == 40) ? false : true) && searchMixFeedList.ack == 1) {
            this.LLLLLIL = true;
            C18110Gj4 c18110Gj4LJII3 = C18070Gj0.LJII(this.LLJJIJIL);
            c18110Gj4LJII3.getClass();
            C18110Gj4 c18110Gj4 = C18130Gj6.LIZ;
            if (!Intrinsics.LJI(c18110Gj4LJII3, c18110Gj4)) {
                c18110Gj4LJII3.LJJJJL = true;
            }
            C18110Gj4 c18110Gj4LJII4 = C18070Gj0.LJII(this.LLJJIJIL);
            String str = searchMixFeedList.reason;
            c18110Gj4LJII4.getClass();
            if (!Intrinsics.LJI(c18110Gj4LJII4, c18110Gj4)) {
                c18110Gj4LJII4.LJJLIIIIJ = str;
            }
            C18070Gj0.LJFF();
            List list4 = searchMixFeedList.patchs;
            if (list4 == null || list4.size() <= 0) {
                C18110Gj4 c18110Gj4LJII5 = C18070Gj0.LJII(this.LLJJIJIL);
                int value = 0R6g.INVALID_PATCH.getValue();
                c18110Gj4LJII5.getClass();
                if (!Intrinsics.LJI(c18110Gj4LJII5, c18110Gj4)) {
                    c18110Gj4LJII5.LJJJJJ = value;
                }
                return;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            LJJJJLI(searchMixFeedList);
            if (183G.LIZ()) {
                LJJZZIII(null, false);
            }
            if (searchMixFeedList.LLJJL != 1) {
                Object obj4 = ((07ZW) this).mData;
                if (obj4 == null) {
                    return;
                }
                ((SearchMixFeedList) obj4).mItems = this.LLLLLZIL;
                C18510Gji.LIZLLL.LIZJ(C18070Gj0.LJII(this.LLJJIJIL)).LIZ(((07ZW) this).mData, searchMixFeedList.patchs);
                Object obj5 = ((07ZW) this).mData;
                if (obj5 == null || ((SearchMixFeedList) obj5).mItems == null || ((SearchMixFeedList) obj5).mItems.size() <= 0) {
                    C18070Gj0.LJII(this.LLJJIJIL).LJIJ = 4;
                    return;
                }
                LJJLJ(((SearchMixFeedList) ((07ZW) this).mData).mItems);
                Object obj6 = ((07ZW) this).mData;
                ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = C23080Gr5.LIZ;
                1ARS r2 = C23080Gr5.LIZ.Lb();
                if (r2 != null) {
                    r2.LJIILIIL(obj6);
                }
            } else {
                ((SearchMixFeedList) ((07ZW) this).mData).LLJJLIIIJLLLLLLLZ = true;
                C18510Gji.LIZLLL.LIZJ(C18070Gj0.LJII(this.LLJJIJIL));
            }
            this.LLLIIII = 0;
            this.LLLIIII = C18170GjA.LIZLLL(0, (SearchMixFeedList) ((07ZW) this).mData, true);
            LJJL(searchMixFeedList, jCurrentTimeMillis2);
            C18110Gj4 c18110Gj4LJII6 = C18070Gj0.LJII(this.LLJJIJIL);
            long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
            c18110Gj4LJII6.getClass();
            if (!Intrinsics.LJI(c18110Gj4LJII6, c18110Gj4)) {
                c18110Gj4LJII6.LLF = jCurrentTimeMillis3;
            }
        }
        if (searchMixFeedList.resultStatus == 20) {
            this.LLLLLIL = true;
            if (searchMixFeedList.cardIndex < 0) {
                return;
            }
            if (((07ZW) this).mData == null) {
                ((07ZW) this).mData = searchMixFeedList;
            }
            Object obj7 = ((07ZW) this).mData;
            if (((SearchMixFeedList) obj7).mItems == null) {
                ((SearchMixFeedList) obj7).mItems = new LinkedList();
            }
            if (183G.LIZ()) {
                LJJZZIII(searchMixFeedList, true);
            }
            SearchMixFeedList searchMixFeedList3 = (SearchMixFeedList) ((07ZW) this).mData;
            Boolean bool = Boolean.TRUE;
            searchMixFeedList3.LLJLIL = bool;
            C18070Gj0.LJII(this.LLJJIJIL).LJIIL();
            C18110Gj4 c18110Gj4LJII7 = C18070Gj0.LJII(this.LLJJIJIL);
            c18110Gj4LJII7.getClass();
            C18110Gj4 c18110Gj42 = C18130Gj6.LIZ;
            if (!Intrinsics.LJI(c18110Gj4LJII7, c18110Gj42)) {
                c18110Gj4LJII7.LJJJJL = true;
            }
            C18110Gj4 c18110Gj4LJII8 = C18070Gj0.LJII(this.LLJJIJIL);
            String str2 = searchMixFeedList.reason;
            c18110Gj4LJII8.getClass();
            if (!Intrinsics.LJI(c18110Gj4LJII8, c18110Gj42)) {
                c18110Gj4LJII8.LJJLIIIIJ = str2;
            }
            long jCurrentTimeMillis4 = System.currentTimeMillis();
            if (searchMixFeedList.LLJJL == 1) {
                ((SearchMixFeedList) ((07ZW) this).mData).LLJJLIIIJLLLLLLLZ = true;
                C18510Gji.LIZLLL.LIZJ(C18070Gj0.LJII(this.LLJJIJIL));
            } else {
                if (((07ZW) this).mData == null) {
                    return;
                }
                List<SearchMixFeed> list5 = this.LLLLLZIL;
                if (list5 != null && ((LinkedList) list5).size() > 0) {
                    ((SearchMixFeedList) ((07ZW) this).mData).mItems = this.LLLLLZIL;
                }
                C18510Gji.LIZLLL.LIZJ(C18070Gj0.LJII(this.LLJJIJIL)).LIZ(((07ZW) this).mData, searchMixFeedList.patchs);
                C18070Gj0.LJII(this.LLJJIJIL).LJIIZILJ(System.currentTimeMillis() - jCurrentTimeMillis4);
                Object obj8 = ((07ZW) this).mData;
                if (obj8 == null || ((SearchMixFeedList) obj8).mItems == null || ((SearchMixFeedList) obj8).mItems.size() <= 0) {
                    C18070Gj0.LJII(this.LLJJIJIL).LJIJ = 4;
                    return;
                }
                LJJLJLI(searchMixFeedList.cardIndex, ((SearchMixFeedList) ((07ZW) this).mData).mItems);
                Object obj9 = ((07ZW) this).mData;
                ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService2 = C23080Gr5.LIZ;
                1ARS r22 = C23080Gr5.LIZ.Lb();
                if (r22 != null) {
                    r22.LJIILIIL(obj9);
                }
                this.LLLLLZIL = new LinkedList(((SearchMixFeedList) ((07ZW) this).mData).mItems);
            }
            this.LLLIIII = 0;
            this.LLLIIII = C18170GjA.LIZLLL(0, (SearchMixFeedList) ((07ZW) this).mData, true);
            int size = ((SearchMixFeedList) ((07ZW) this).mData).mItems.size();
            int i8 = searchMixFeedList.cardIndex;
            if (size > i8) {
                SearchMixFeed searchMixFeed2 = (SearchMixFeed) ListProtector.get(((SearchMixFeedList) ((07ZW) this).mData).mItems, i8);
                searchMixFeed2.isReal = true;
                LJJLIL(searchMixFeed2);
                searchMixFeed2.setCardIndex(searchMixFeedList.cardIndex);
                C29380H2z.LIZIZ(5, this, ((07ZW) this).mData, searchMixFeed2);
            }
            if (searchMixFeedList.dataScope == 2) {
                SearchMixFeed searchMixFeedLIZIZ = 0RZO.LIZIZ(searchMixFeedList.cardIndex, (SearchMixFeedList) ((07ZW) this).mData);
                if (searchMixFeedLIZIZ == null) {
                    return;
                }
                searchMixFeedLIZIZ.setCardIndex(searchMixFeedList.cardIndex);
                LJJLIIIJLJLI((SearchMixFeedList) ((07ZW) this).mData, searchMixFeedLIZIZ);
                C16960GhD c16960GhD = this.LLLLLLLLLL;
                SearchMixFeedList searchMixFeedList4 = (SearchMixFeedList) ((07ZW) this).mData;
                int i9 = searchMixFeedList.cardIndex;
                04eV r0 = ((07W2) c16960GhD).LLJJIJI;
                if (r0 != null) {
                    ((InterfaceC15840GfP) r0).IT(i9, searchMixFeedLIZIZ, searchMixFeedList4);
                }
                return;
            }
            int i10 = this.LLLLZI;
            if (i10 > 0 && !searchMixFeedList.display && searchMixFeedList.cardIndex < i10 && !((SearchMixFeedList) ((07ZW) this).mData).LLJJJIL.booleanValue()) {
                C18070Gj0.LJII(this.LLJJIJIL).LJJ(searchMixFeedList.LLJJJJLIIL);
                ((SearchMixFeedList) ((07ZW) this).mData).LLJJJJ = bool;
                return;
            }
            if (((SearchMixFeedList) ((07ZW) this).mData).LLJJJJ.booleanValue()) {
                Object obj10 = ((07ZW) this).mData;
                ((SearchMixFeedList) obj10).LLJJJIL = bool;
                ((SearchMixFeedList) obj10).LLJJJJ = Boolean.FALSE;
                LJJL((SearchMixFeedList) obj10, jCurrentTimeMillis4);
                return;
            }
            int size2 = ((SearchMixFeedList) ((07ZW) this).mData).mItems.size();
            if (searchMixFeedList.cardIndex == 0) {
                C18070Gj0.LJFF();
                LJJLIIJ((SearchMixFeedList) ((07ZW) this).mData);
                Object obj11 = ((07ZW) this).mData;
                if (((SearchMixFeedList) obj11).mItems != null && !((SearchMixFeedList) obj11).mItems.isEmpty()) {
                    C16960GhD c16960GhD2 = this.LLLLLLLLLL;
                    List<? extends SearchMixFeed> listSubList = ((SearchMixFeedList) ((07ZW) this).mData).mItems.subList(0, 1);
                    boolean z2 = this.LLLL;
                    04eV r02 = ((07W2) c16960GhD2).LLJJIJI;
                    if (r02 != null) {
                        ((InterfaceC15840GfP) r02).Nq0(listSubList, z2);
                    }
                    0RTv.LIZIZ((SearchMixFeedList) ((07ZW) this).mData);
                }
            }
            C17580GiD c17580GiD3 = this.LLLIIIL;
            if (c17580GiD3 != null) {
                c17580GiD3.LJ((SearchMixFeedList) ((07ZW) this).mData);
            }
            LJJLIIIJLLLLLLLZ((SearchMixFeedList) ((07ZW) this).mData);
            LJJJI((SearchMixFeedList) ((07ZW) this).mData);
            if (searchMixFeedList.cardIndex == 1 && !((SearchMixFeedList) ((07ZW) this).mData).mItems.isEmpty()) {
                int size3 = ((SearchMixFeedList) ((07ZW) this).mData).mItems.size();
                int i11 = searchMixFeedList.cardIndex;
                if (size3 > i11) {
                    C0GUC.LIZ(this.LLLFF, ((SearchMixFeedList) ((07ZW) this).mData).mItems.subList(0, i11 + 1));
                }
            }
            Object obj12 = ((07ZW) this).mData;
            ((SearchMixFeedList) obj12).patchConfig = searchMixFeedList.patchConfig;
            if (searchMixFeedList.LLJJL != 1) {
                SearchHubEntityCard.handleNativeHubData((SearchMixFeedList) obj12, searchMixFeedLJJJJLL);
            }
            Object obj13 = ((07ZW) this).mData;
            ((SearchMixFeedList) obj13).display = searchMixFeedList.display;
            C29380H2z.LIZIZ(13, this, obj13, null);
            this.LLLLLLLLLL.LJJIIJ((SearchMixFeedList) ((07ZW) this).mData, searchMixFeedList.cardIndex, searchMixFeedList.LLJJJJLIIL, size2);
            C18070Gj0.LJII(this.LLJJIJIL).LJI(System.currentTimeMillis() - jCurrentTimeMillis);
        }
        if (searchMixFeedList.resultStatus == 40) {
            this.LLLLLIL = true;
            if (((07ZW) this).mData == null) {
                ((07ZW) this).mData = searchMixFeedList;
                this.LLLLJI = true;
            }
            Object obj14 = ((07ZW) this).mData;
            if (((SearchMixFeedList) obj14).mItems == null) {
                ((SearchMixFeedList) obj14).mItems = new LinkedList();
            }
            LJJZZIII(searchMixFeedList, 183G.LIZ());
            ((SearchMixFeedList) ((07ZW) this).mData).LLJLILLLLZIIL = Boolean.TRUE;
            C18070Gj0.LJII(this.LLJJIJIL).LJIIJJI();
            C18110Gj4 c18110Gj4LJII9 = C18070Gj0.LJII(this.LLJJIJIL);
            c18110Gj4LJII9.getClass();
            C18110Gj4 c18110Gj43 = C18130Gj6.LIZ;
            if (!Intrinsics.LJI(c18110Gj4LJII9, c18110Gj43)) {
                c18110Gj4LJII9.LJJJJL = true;
            }
            C18110Gj4 c18110Gj4LJII10 = C18070Gj0.LJII(this.LLJJIJIL);
            String str3 = searchMixFeedList.reason;
            c18110Gj4LJII10.getClass();
            if (!Intrinsics.LJI(c18110Gj4LJII10, c18110Gj43)) {
                c18110Gj4LJII10.LJJLIIIIJ = str3;
            }
            long jCurrentTimeMillis5 = System.currentTimeMillis();
            if (searchMixFeedList.LLJJL == 1) {
                ((SearchMixFeedList) ((07ZW) this).mData).LLJJLIIIJLLLLLLLZ = true;
                C18510Gji.LIZLLL.LIZJ(C18070Gj0.LJII(this.LLJJIJIL));
            } else {
                if (((07ZW) this).mData == null) {
                    return;
                }
                if (((Number) 0RLS.LIZ.getValue()).intValue() == 1 && ((list3 = searchMixFeedList.patchs) == null || list3.isEmpty())) {
                    C18110Gj4 c18110Gj4LJII11 = C18070Gj0.LJII(this.LLJJIJIL);
                    int value2 = 0R6g.INVALID_PATCH.getValue();
                    c18110Gj4LJII11.getClass();
                    if (!Intrinsics.LJI(c18110Gj4LJII11, c18110Gj43)) {
                        c18110Gj4LJII11.LJJJJJ = value2;
                    }
                    return;
                }
                List<SearchMixFeed> list6 = this.LLLLLZIL;
                if (list6 != null && ((LinkedList) list6).size() > 0) {
                    ((SearchMixFeedList) ((07ZW) this).mData).mItems = this.LLLLLZIL;
                }
                C18510Gji.LIZLLL.LIZJ(C18070Gj0.LJII(this.LLJJIJIL)).LIZ(((07ZW) this).mData, searchMixFeedList.patchs);
                C18070Gj0.LJII(this.LLJJIJIL).LJIIZILJ(System.currentTimeMillis() - jCurrentTimeMillis5);
                Object obj15 = ((07ZW) this).mData;
                if (obj15 == null || ((SearchMixFeedList) obj15).mItems == null || ((SearchMixFeedList) obj15).mItems.size() <= 0) {
                    C18070Gj0.LJII(this.LLJJIJIL).LJIJ = 4;
                    return;
                }
                LJJLL(((SearchMixFeedList) ((07ZW) this).mData).mItems, searchMixFeedList.cardStreamInfos);
                Object obj16 = ((07ZW) this).mData;
                ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService3 = C23080Gr5.LIZ;
                1ARS r03 = C23080Gr5.LIZ.Lb();
                if (r03 != null) {
                    r03.LJIILIIL(obj16);
                }
                this.LLLLLZIL = new LinkedList(((SearchMixFeedList) ((07ZW) this).mData).mItems);
                if ((((Number) 183R.LIZ.getValue()).intValue() & 2) != 0 && searchMixFeedList.modeCardSplit == 4 && this.LLLLIIIILLL && this.LLLLIILL >= 0) {
                    Object obj17 = ((07ZW) this).mData;
                    if (((SearchMixFeedList) obj17).mItems != null && !((SearchMixFeedList) obj17).mItems.isEmpty()) {
                        int i12 = this.LLLLIILL;
                        C18720Gk3.LJI(i12, Math.min(((SearchMixFeedList) ((07ZW) this).mData).mItems.size(), i12 + 3), ((SearchMixFeedList) ((07ZW) this).mData).mItems);
                    }
                }
            }
            LJJJJLI(searchMixFeedList);
            LJJJJJL(searchMixFeedList);
            this.LLLIIII = 0;
            this.LLLIIII = C18170GjA.LIZLLL(0, (SearchMixFeedList) ((07ZW) this).mData, true);
            C18070Gj0.LJFF();
            ((SearchMixFeedList) ((07ZW) this).mData).cardFlush = searchMixFeedList.cardFlush;
            List<CardStreamInfo> list7 = searchMixFeedList.cardStreamInfos;
            if (list7 != null) {
                z = false;
                for (CardStreamInfo cardStreamInfo : list7) {
                    if (((SearchMixFeedList) ((07ZW) this).mData).mItems.size() > cardStreamInfo.getCardIndex()) {
                        SearchMixFeed searchMixFeed3 = (SearchMixFeed) ListProtector.get(((SearchMixFeedList) ((07ZW) this).mData).mItems, cardStreamInfo.getCardIndex());
                        searchMixFeed3.isReal = true;
                        LJJLIL(searchMixFeed3);
                        searchMixFeed3.setCardIndex(cardStreamInfo.getCardIndex());
                        C29380H2z.LIZIZ(5, this, ((07ZW) this).mData, searchMixFeed3);
                        if (cardStreamInfo.getDataScope() == 1) {
                            if (!0RZW.LIZJ(searchMixFeed3) && !0RZW.LIZIZ(searchMixFeed3)) {
                                Integer numValueOf = Integer.valueOf(((SearchMixFeedBase) searchMixFeed3).feedType);
                                if (numValueOf != null && numValueOf.intValue() == 65458 && (users = searchMixFeed3.getUsers()) != null && !users.isEmpty() && ListProtector.get(users, 0) != null && ((SearchUser) ListProtector.get(users, 0)).user != null) {
                                    0RZW.LIZ().add(((SearchUser) ListProtector.get(users, 0)).user.getUid());
                                }
                            } else if (searchMixFeed3.getAweme() != null) {
                                0RZW.LIZ().add(searchMixFeed3.getAweme().getAid());
                            }
                        }
                    }
                    if (cardStreamInfo.getDataScope() == 2) {
                        SearchMixFeed searchMixFeedLIZIZ2 = 0RZO.LIZIZ(cardStreamInfo.getCardIndex(), (SearchMixFeedList) ((07ZW) this).mData);
                        if (searchMixFeedLIZIZ2 == null) {
                            return;
                        }
                        searchMixFeedLIZIZ2.setCardIndex(cardStreamInfo.getCardIndex());
                        LJJLIIIJLJLI((SearchMixFeedList) ((07ZW) this).mData, searchMixFeedLIZIZ2);
                        C16960GhD c16960GhD3 = this.LLLLLLLLLL;
                        SearchMixFeedList searchMixFeedList5 = (SearchMixFeedList) ((07ZW) this).mData;
                        int cardIndex = cardStreamInfo.getCardIndex();
                        04eV r04 = ((07W2) c16960GhD3).LLJJIJI;
                        if (r04 != null) {
                            ((InterfaceC15840GfP) r04).IT(cardIndex, searchMixFeedLIZIZ2, searchMixFeedList5);
                        }
                        z = true;
                    }
                }
            } else {
                z = false;
            }
            ((SearchMixFeedList) ((07ZW) this).mData).cardStreamInfos = searchMixFeedList.cardStreamInfos;
            if (z) {
                return;
            }
            if (!0RZM.LIZ() && searchMixFeedList.display) {
                0RZO.LIZJ((SearchMixFeedList) ((07ZW) this).mData, searchMixFeedList);
            }
            ((SearchMixFeedList) ((07ZW) this).mData).LLJLLL = Boolean.TRUE;
            if (this.LLLLIIIILLL) {
                C29380H2z.LIZIZ(14, this, searchMixFeedList, null);
                if (((07ZW) this).mData != null && 0RMB.LIZ() && (i2 = searchMixFeedList.modeCardSplit) != 0) {
                    ((SearchMixFeedList) ((07ZW) this).mData).modeCardSplit = i2;
                }
                if (((07ZW) this).mData != null && (((Number) 183R.LIZ.getValue()).intValue() & 1) != 0) {
                    if (searchMixFeedList.firstScreen) {
                        ((SearchMixFeedList) ((07ZW) this).mData).LLJLLIL = false;
                    } else if (searchMixFeedList.modeCardSplit == 4) {
                        ((SearchMixFeedList) ((07ZW) this).mData).LLJLLIL = true;
                    }
                }
                Object obj18 = ((07ZW) this).mData;
                if (obj18 != null && (i = this.LLLLIILL) > 0) {
                    ((SearchMixFeedList) obj18).LLJLL = i;
                    this.LLLLIILL = -1;
                }
                if ((this.LLLLJI && 0O1v.LIZ()) || (0RZO.LIZ(searchMixFeedList) && 1EtH.LIZ() && !searchMixFeedList.display)) {
                    LJJJZ((SearchMixFeedList) ((07ZW) this).mData);
                    this.LLLLJI = false;
                } else {
                    LJJL(searchMixFeedList, jCurrentTimeMillis5);
                }
                if (this.LLLLIILL >= 0 && searchMixFeedList.modeCardSplit == 4 && (list2 = searchMixFeedList.cardStreamInfos) != null && !list2.isEmpty()) {
                    this.LLLLIILL = searchMixFeedList.cardStreamInfos.size();
                }
            }
            if (!this.LLLLIIIILLL) {
                SearchHubEntityCard.handleNativeHubData((SearchMixFeedList) ((07ZW) this).mData, searchMixFeedLJJJJLL);
                if (searchMixFeedList.cardFlush) {
                    LJJJJZI();
                    this.LLLLIIL = true;
                } else {
                    this.LLLLLLLLLL.LJJIJL(((SearchApiResult) ((SearchMixFeedList) ((07ZW) this).mData)).globalDoodleConfig);
                    this.LLLLLLLLLL.LJJIJIIJIL(((SearchMixFeedList) ((07ZW) this).mData).mBacktrace);
                    Object obj19 = ((07ZW) this).mData;
                    SearchMixFeedList searchMixFeedList6 = (SearchMixFeedList) obj19;
                    List list8 = ((SearchMixFeedList) obj19).topBars;
                    List list9 = searchMixFeedList6.topBars;
                    if (list9 == null) {
                        searchMixFeedList6.topBars = new ArrayList();
                    } else {
                        list9.clear();
                    }
                    if (list8 != null) {
                        searchMixFeedList6.topBars.addAll(list8);
                    }
                }
            }
            if (searchMixFeedList.firstScreen) {
                this.LLLLIIIILLL = false;
            }
            this.LLLLLZ = ((SearchMixFeedList) ((07ZW) this).mData).mItems.size();
        }
        if (searchMixFeedList.resultStatus == 50) {
            if (this.LLLLLIL || (list = searchMixFeedList.mItems) == null || list.isEmpty()) {
                return;
            }
            SearchMixFeed searchMixFeed4 = (SearchMixFeed) ListProtector.get(searchMixFeedList.mItems, 0);
            if (searchMixFeed4 == null) {
                return;
            }
            if (((07ZW) this).mData == null) {
                ((07ZW) this).mData = searchMixFeedList;
            }
            if (this.LLLJL) {
                SearchMixFeedList searchMixFeedList7 = (SearchMixFeedList) ((07ZW) this).mData;
                this.LLLLLJIL = searchMixFeedList7;
                ((07ZW) this).mData = searchMixFeedList;
                searchMixFeedList7.LLJZIJLIL = true;
            }
            ((SearchMixFeedList) ((07ZW) this).mData).LLJZIJLIL = true;
            this.LLLLL = searchMixFeed4;
            C29380H2z.LIZIZ(6, this, searchMixFeedList, null);
            this.LLLLLLLLLL.LJJIII(this.LLLJL, this.LLLLL, searchMixFeedList);
        }
        if (searchMixFeedList.resultStatus == 4) {
            this.LLLLLIL = true;
            if (!this.LLLJL && this.LLLL && getItems().size() > 0) {
                LJJJJL();
            }
            if (this.LLLJL && this.LLLJIL == 1) {
                LJJJJL();
                C18070Gj0.LJII(this.LLJJIJIL).LJIJ = 3;
            }
            if (this.LLLL) {
                this.LLLIIII = 0;
                this.LLLIIII = C18170GjA.LIZLLL(0, searchMixFeedList, true);
            } else {
                this.LLLIIII = C18170GjA.LIZLLL(this.LLLIIII, searchMixFeedList, false);
            }
            LJL(4);
            LJJLIIIJLLLLLLLZ(searchMixFeedList);
            if (this.LLLL) {
                searchMixFeedList.mItems = LJJZZI(searchMixFeedList, Collections.emptyList(), true, "remain-firstChunk");
                LJJLIIIJ(1, searchMixFeedList);
                ((07ZW) this).mData = searchMixFeedList;
                SearchHubEntityCard.handleNativeHubData(searchMixFeedList, searchMixFeedLJJJJLL);
                LJJLIIJ((SearchMixFeedList) ((07ZW) this).mData);
                SearchMixFeedList searchMixFeedList8 = (SearchMixFeedList) ((07ZW) this).mData;
                int i13 = this.LLLFF;
                C0GUC.LIZ.getClass();
                C0GUE.LIZ(i13, true, true, searchMixFeedList8);
                this.LLLLLLLLLL.LJJIJL(((SearchApiResult) searchMixFeedList).globalDoodleConfig);
                C16960GhD c16960GhD4 = this.LLLLLLLLLL;
                C13200Gb9 c13200Gb9 = ((07W2) c16960GhD4).LL;
                if (c13200Gb9 != null && (r1 = ((07W2) c16960GhD4).LLJJIJI) != null) {
                    ((InterfaceC15840GfP) r1).Wm2((SearchMixFeedList) c13200Gb9.getData());
                }
                LJJJJZ((SearchMixFeedList) ((07ZW) this).mData);
                this.LLLL = false;
                if (03SA.LIZIZ(searchMixFeedList.mItems)) {
                    this.LLLLLLLLLL.LJJIIZ();
                }
                C18110Gj4 c18110Gj4LJII12 = C18070Gj0.LJII(this.LLJJIJIL);
                long jCurrentTimeMillis6 = System.currentTimeMillis() - jCurrentTimeMillis;
                c18110Gj4LJII12.getClass();
                if (!Intrinsics.LJI(c18110Gj4LJII12, C18130Gj6.LIZ)) {
                    c18110Gj4LJII12.LLF = jCurrentTimeMillis6;
                }
            } else {
                if (searchMixFeedList.mItems == null) {
                    return;
                }
                LJJLIIIJ(2, searchMixFeedList);
                searchMixFeedList.mItems = LJJZ(searchMixFeedList, getItems(), "nextChunk");
                C29380H2z.LIZIZ(5, this, searchMixFeedList, null);
                Object obj20 = ((07ZW) this).mData;
                if (obj20 == null || ((SearchMixFeedList) obj20).mItems == null) {
                    ((07ZW) this).mData = searchMixFeedList;
                } else {
                    ((SearchMixFeedList) obj20).mItems.addAll(searchMixFeedList.mItems);
                    Object obj21 = ((07ZW) this).mData;
                    ((SearchMixFeedList) obj21).mBacktrace = searchMixFeedList.mBacktrace;
                    SearchMixFeedList searchMixFeedList9 = (SearchMixFeedList) obj21;
                    List list10 = searchMixFeedList.topBars;
                    List list11 = searchMixFeedList9.topBars;
                    if (list11 == null) {
                        searchMixFeedList9.topBars = new ArrayList();
                    } else {
                        list11.clear();
                    }
                    if (list10 != null) {
                        searchMixFeedList9.topBars.addAll(list10);
                    }
                    ((SearchApiResult) ((SearchMixFeedList) ((07ZW) this).mData)).globalDoodleConfig = ((SearchApiResult) searchMixFeedList).globalDoodleConfig;
                }
                SearchHubEntityCard.handleNativeHubData((SearchMixFeedList) ((07ZW) this).mData, searchMixFeedLJJJJLL);
                int i14 = this.LLLFF;
                C0GUC.LIZ.getClass();
                C0GUE.LIZ(i14, false, false, searchMixFeedList);
                this.LLLLLLLLLL.LJJIIZ();
                LJJJJZ((SearchMixFeedList) ((07ZW) this).mData);
            }
            0RCV.LJ().LJFF = false;
        }
        C18070Gj0.LJII(this.LLJJIJIL).LJLJJL = searchMixFeedList.LLJJJJLIIL;
    }

    public final void LJJJLL(SearchMixFeedList searchMixFeedList) {
        if (searchMixFeedList.patchConfig != null && this.LLLLLLL) {
            searchMixFeedList.patchConfig.LIZLLL = this.LLLLLLL;
            searchMixFeedList.patchConfig.LJ = this.LLLLLLLLL;
        }
        if (searchMixFeedList.patchConfig == null || !this.LLLLLLJ) {
            return;
        }
        searchMixFeedList.patchConfig.LIZIZ = this.LLLLLLJ;
        List list = searchMixFeedList.patchs;
        if (list == null || list.size() <= 0) {
            return;
        }
        ChunkPatch chunkPatch = (ChunkPatch) ListProtector.get(searchMixFeedList.patchs, 0);
        Object obj = chunkPatch.value;
        if ("reorder".equals(chunkPatch.op) && (obj instanceof ArrayList)) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = (ArrayList) obj;
            int i = 0;
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                if (((Double) ListProtector.get(arrayList2, i2)).intValue() == i2) {
                    i++;
                }
                arrayList.add(Integer.valueOf(((Double) ListProtector.get(arrayList2, i2)).intValue()));
            }
            PatchConfig patchConfig = searchMixFeedList.patchConfig;
            patchConfig.LIZJ = i;
            patchConfig.LIZ = arrayList;
        }
    }

    public final void LJJJZ(SearchMixFeedList searchMixFeedList) {
        04eV r1;
        LJJLIIIJLLLLLLLZ(searchMixFeedList);
        searchMixFeedList.mItems = LJJZZI(searchMixFeedList, Collections.emptyList(), true, "firstChunk");
        LJJLIIIJ(1, searchMixFeedList);
        SearchMixFeedList searchMixFeedList2 = (SearchMixFeedList) ((07ZW) this).mData;
        SearchHubEntityCard.handleNativeHubData(searchMixFeedList2, LJJJJLL(searchMixFeedList2));
        LJJLIIJ((SearchMixFeedList) ((07ZW) this).mData);
        SearchMixFeedList searchMixFeedList3 = (SearchMixFeedList) ((07ZW) this).mData;
        int i = this.LLLFF;
        C0GUC.LIZ.getClass();
        C0GUE.LIZ(i, true, true, searchMixFeedList3);
        this.LLLLLLLLLL.LJJIJL(((SearchApiResult) searchMixFeedList).globalDoodleConfig);
        C16960GhD c16960GhD = this.LLLLLLLLLL;
        07ZW r0 = ((07W2) c16960GhD).LL;
        if (r0 != null && (r1 = ((07W2) c16960GhD).LLJJIJI) != null) {
            ((InterfaceC15840GfP) r1).Wm2((SearchMixFeedList) r0.getData());
        }
        LJJJJZ((SearchMixFeedList) ((07ZW) this).mData);
        this.LLLL = false;
    }

    public final void LJJL(SearchMixFeedList searchMixFeedList, long j) {
        SearchMixFeedList searchMixFeedList2;
        List list;
        SearchHubEntityCard entityCard;
        EntityCardTitle entityCardTitle;
        C17580GiD c17580GiD = this.LLLIIIL;
        if (c17580GiD != null) {
            c17580GiD.LJ((SearchMixFeedList) ((07ZW) this).mData);
        }
        C18070Gj0.LJII(this.LLJJIJIL).LJIIZILJ(System.currentTimeMillis() - j);
        0RMO r1 = 0RMO.LIZ;
        Integer numValueOf = Integer.valueOf(this.LLLFF);
        r1.getClass();
        0RMO.LIZ(numValueOf);
        LJJLIIIJLLLLLLLZ((SearchMixFeedList) ((07ZW) this).mData);
        SearchMixFeedList searchMixFeedList3 = (SearchMixFeedList) ((07ZW) this).mData;
        searchMixFeedList3.mItems = LJJZZI(searchMixFeedList3, getItems(), false, "predictData");
        if (0RMO.LIZIZ) {
            0RMO.LIZIZ = false;
            C18110Gj4 c18110Gj4LJII = C18070Gj0.LJII(this.LLJJIJIL);
            c18110Gj4LJII.getClass();
            if (!Intrinsics.LJI(c18110Gj4LJII, C18130Gj6.LIZ)) {
                c18110Gj4LJII.LJLLLLLL = 1;
            }
        }
        LJJJI((SearchMixFeedList) ((07ZW) this).mData);
        this.LLLLLLLLLL.LJJIJL(((SearchApiResult) ((07ZW) this).mData).globalDoodleConfig);
        LJJLIIJ((SearchMixFeedList) ((07ZW) this).mData);
        SearchMixFeedList searchMixFeedList4 = (SearchMixFeedList) ((07ZW) this).mData;
        int i = this.LLLFF;
        C0GUC.LIZ.getClass();
        C0GUE.LIZ(i, true, true, searchMixFeedList4);
        Object obj = ((07ZW) this).mData;
        if (obj != null) {
            C16960GhD c16960GhD = this.LLLLLLLLLL;
            List<? extends SearchMixFeed> list2 = ((SearchMixFeedList) obj).mItems;
            boolean z = this.LLLL;
            04eV r0 = ((07W2) c16960GhD).LLJJIJI;
            if (r0 != null) {
                ((InterfaceC15840GfP) r0).Nq0(list2, z);
            }
            0RTv.LIZIZ((SearchMixFeedList) ((07ZW) this).mData);
        }
        SearchMixFeedList searchMixFeedList5 = (SearchMixFeedList) ((07ZW) this).mData;
        searchMixFeedList5.patchConfig = searchMixFeedList.patchConfig;
        if (searchMixFeedList.LLJJL != 1) {
            SearchHubEntityCard.handleNativeHubData(searchMixFeedList5, LJJJJLL(searchMixFeedList5));
        }
        if ((((Number) C25320Guh.LIZ.getValue()).intValue() == 1) && (searchMixFeedList2 = (SearchMixFeedList) ((07ZW) this).mData) != null && (list = searchMixFeedList2.mItems) != null && list.size() != 0) {
            Iterator it = searchMixFeedList2.mItems.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                SearchMixFeed searchMixFeed = (SearchMixFeed) it.next();
                if (searchMixFeed != null && searchMixFeed.getFeedType() == 200 && (entityCard = searchMixFeed.getEntityCard()) != null && (entityCardTitle = entityCard.topCardInfo) != null && entityCardTitle.dynamicPatch != null) {
                    C17860Gif c17860Gif = this.LLLIIL;
                    c17860Gif.getClass();
                    SearchHubEntityCard entityCard2 = searchMixFeed.getEntityCard();
                    if (entityCard2 != null && c17860Gif.LIZ == null) {
                        entityCard2.setSearchMixFeed(searchMixFeed);
                        c17860Gif.LIZ = entityCard2;
                    }
                    searchMixFeedList2.mItems.remove(searchMixFeed);
                }
            }
        }
        C29380H2z.LIZIZ((((SearchMixFeedList) ((07ZW) this).mData).LLJLIL.booleanValue() || ((SearchMixFeedList) ((07ZW) this).mData).LLJLILLLLZIIL.booleanValue()) ? 13 : 5, this, ((07ZW) this).mData, null);
        C16960GhD c16960GhD2 = this.LLLLLLLLLL;
        if (((07W2) c16960GhD2).LL != null && ((07W2) c16960GhD2).LLJJIJI != null && c16960GhD2.LJIJI().isViewValid()) {
            ((InterfaceC15840GfP) ((07W2) c16960GhD2).LLJJIJI).GZ1((SearchMixFeedList) ((07W2) c16960GhD2).LL.getData());
        }
        C18110Gj4 c18110Gj4LJII2 = C18070Gj0.LJII(this.LLJJIJIL);
        c18110Gj4LJII2.LJJIII();
        if (!Intrinsics.LJI(c18110Gj4LJII2, C18130Gj6.LIZ)) {
            c18110Gj4LJII2.LJIILIIL = 1;
        }
        LJJLIIIJJI(searchMixFeedList);
        this.LLLLLLLLLL.LJIJJLI();
        LJL(3);
        this.LLLL = false;
    }

    public final boolean LJJLI(SearchMixFeedList searchMixFeedList) {
        GlobalDoodleConfig globalDoodleConfig;
        if (searchMixFeedList == null || (globalDoodleConfig = ((SearchApiResult) searchMixFeedList).globalDoodleConfig) == null) {
            return false;
        }
        InterfaceC15840GfP interfaceC15840GfP = (InterfaceC15840GfP) ((07W2) this.LLLLLLLLLL).LLJJIJI;
        if (interfaceC15840GfP != null) {
            interfaceC15840GfP.iY2(globalDoodleConfig);
        }
        if (((SearchApiResult) searchMixFeedList).globalDoodleConfig.getForbidSearchType() == EnumC17880Gih.DEFAULT.getType()) {
            return false;
        }
        LJLIIIL(searchMixFeedList);
        ((07ZW) this).mData = searchMixFeedList;
        return true;
    }

    public final void LJJLIIIJ(int i, SearchMixFeedList searchMixFeedList) {
        List list;
        if (searchMixFeedList != null && (list = searchMixFeedList.mItems) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((SearchMixFeed) it.next()).chunkID = i;
            }
        }
        C29380H2z.LIZIZ(i == 0 ? 4 : 5, this, searchMixFeedList, null);
    }

    public final void LJJLIIIJILLIZJL(SearchMixFeedList searchMixFeedList) {
        SearchFloatingHelpPost searchFloatingHelpPost = searchMixFeedList.floatingHelpPost;
        if (searchFloatingHelpPost != null) {
            this.LLLIL = searchFloatingHelpPost;
        } else {
            Object obj = ((07ZW) this).mData;
            if (obj != null && ((SearchMixFeedList) obj).floatingHelpPost != null) {
                searchMixFeedList.floatingHelpPost = ((SearchMixFeedList) obj).floatingHelpPost;
                this.LLLIL = ((SearchMixFeedList) obj).floatingHelpPost;
            }
        }
        Object obj2 = ((07ZW) this).mData;
        if (obj2 != null) {
            SearchFloatingHelpPost searchFloatingHelpPost2 = this.LLLIL;
            if (searchFloatingHelpPost2 != null && ((SearchMixFeedList) obj2).floatingHelpPost == null) {
                ((SearchMixFeedList) obj2).floatingHelpPost = searchFloatingHelpPost2;
            } else {
                if (((SearchMixFeedList) obj2).floatingHelpPost == null || this.LLLIL != null) {
                    return;
                }
                this.LLLIL = ((SearchMixFeedList) obj2).floatingHelpPost;
            }
        }
    }

    public final void LJJLIIIJJI(SearchMixFeedList searchMixFeedList) {
        Object obj;
        List list;
        0CKM r2;
        if (this.LLLLIILLL) {
            return;
        }
        0RCV.LJFF.LIZIZ();
        C18110Gj4 c18110Gj4LJII = C18070Gj0.LJII(this.LLJJIJIL);
        c18110Gj4LJII.LJIILL(this.LLLLLLZ);
        int i = (int) (this.LLLLLLZ - this.LLLLLLLZIL);
        C18110Gj4 c18110Gj4 = C18130Gj6.LIZ;
        if (!Intrinsics.LJI(c18110Gj4LJII, c18110Gj4)) {
            c18110Gj4LJII.LJIIJJI = i;
            if (!Intrinsics.LJI(c18110Gj4LJII, c18110Gj4) && c18110Gj4LJII.LJJJ <= 0) {
                c18110Gj4LJII.LJJJ = i;
            }
        }
        Object obj2 = ((07ZW) this).mData;
        c18110Gj4LJII.LIZIZ(obj2 == null ? 0 : ((SearchMixFeedList) obj2).mItems.size());
        Object obj3 = ((07ZW) this).mData;
        c18110Gj4LJII.LJII(obj3 == null ? "" : ((SearchApiResult) obj3).getRequestId());
        c18110Gj4LJII.LJIJJ((03jC) ((07ZW) this).mData);
        if (searchMixFeedList != null && (r2 = searchMixFeedList.LLJJIJIIJIL) != null && !Intrinsics.LJI(c18110Gj4LJII, c18110Gj4)) {
            c18110Gj4LJII.LJIJJLI = new 0CKM(r2.LIZIZ());
        }
        c18110Gj4LJII.LJJI(0);
        if (!this.LLLLLLZZ && (obj = ((07ZW) this).mData) != null && (list = ((SearchMixFeedList) obj).mItems) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Aweme aweme = ((0CbE) it.next()).getAweme();
                if (aweme != null && aweme.isAd()) {
                    C18110Gj4 c18110Gj4LJII2 = C18070Gj0.LJII(this.LLJJIJIL);
                    c18110Gj4LJII2.getClass();
                    if (!Intrinsics.LJI(c18110Gj4LJII2, C18130Gj6.LIZ)) {
                        c18110Gj4LJII2.LJLIIIL = true;
                    }
                    this.LLLLLLZZ = true;
                }
            }
        }
        this.LLLLIILLL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00bc A[LOOP:0: B:33:0x00b6->B:35:0x00bc, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJIZ(java.lang.Exception r7, X.010Q<? extends X.07yB<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList>> r8) {
        /*
            r6 = this;
            X.0R5q r2 = r6.LLLJ
            r1 = 0
            r6.LLLJ = r1
            X.0RCb r0 = X.0RCV.LJFF
            r0.LIZIZ()
            int r0 = X.0Dj4.LJIJJLI()
            if (r0 < 0) goto L13
            X.0RCf.LIZ(r0)
        L13:
            r6.LLJJJJ = r1
            r4 = 1
            if (r7 != 0) goto L8a
            java.lang.Exception r0 = r8.LJIIJJI()
            if (r0 == 0) goto L74
            java.lang.Exception r1 = r8.LJIIJJI()
        L22:
            if (r2 == 0) goto L3e
            java.lang.Long r5 = r2.LLLLJ
            if (r5 == 0) goto L3e
            java.lang.String r3 = r2.LLJJIJI
            r0 = 0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0R9G.LIZIZ(r1)
            if (r0 == 0) goto L71
            java.lang.String r1 = "timeout"
        L38:
            java.lang.String r0 = "stream"
            X.0R9G.LIZJ(r2, r3, r0, r5, r1)
        L3e:
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r6.LLJJIJIL
            X.0Gj4 r1 = X.C18070Gj0.LJII(r0)
            r1.LJIILJJIL()
            r1.LJJI(r4)
            java.lang.String r0 = r7.getMessage()
            if (r0 == 0) goto L68
            java.lang.String r0 = r7.getMessage()
        L54:
            r1.LJ(r0)
            r1.LJIJJLI(r7)
            X.0RCa r0 = X.0RCV.LJ
            r0.LIZLLL(r7)
        L5f:
            int r0 = r6.LLLJIL
            if (r0 == r4) goto L8c
            java.lang.Object r0 = r6.mData
            if (r0 == 0) goto L8c
            return
        L68:
            java.lang.Exception r0 = r8.LJIIJJI()
            java.lang.String r0 = r0.getMessage()
            goto L54
        L71:
            java.lang.String r1 = "error"
            goto L38
        L74:
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r6.LLJJIJIL
            X.0Gj4 r0 = X.C18070Gj0.LJII(r0)
            r0.LJIILJJIL()
            r0.LJJI(r4)
            X.0RCa r3 = X.0RCV.LJ
            java.lang.String r2 = "CHUNK_REQUEST_FAIL"
            r1 = 6
            r0 = 5
            r3.LIZIZ(r1, r0, r2)
            goto L5f
        L8a:
            r1 = r7
            goto L22
        L8c:
            X.0RU0 r0 = r6.LLLLZIL
            if (r0 == 0) goto Lc8
            X.0RU0 r0 = r6.LLLLZIL
            X.1ArF r1 = new X.1ArF
            r1.<init>(r6, r7, r8)
            boolean r2 = r6.LLLLLL
            java.lang.String r3 = "F"
            r4 = 0
            r5 = -1
            r0.LIZ(r1, r2, r3, r4, r5)
            X.0RU0 r0 = r6.LLLLZIL
            java.util.Queue r0 = r0.LIZJ
            java.util.concurrent.ConcurrentLinkedQueue r0 = (java.util.concurrent.ConcurrentLinkedQueue) r0
            int r0 = r0.size()
            X.0RM1.LIZJ = r0
            X.0RU0 r0 = r6.LLLLZIL
            java.util.List r0 = r0.LJ
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            java.util.Iterator r2 = r0.iterator()
        Lb6:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc8
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.StringBuilder r0 = X.0RM1.LJ
            r0.append(r1)
            goto Lb6
        Lc8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13880GcF.LJJLIIIJJIZ(java.lang.Exception, X.010Q):void");
    }

    public final void LJJLIIIJLJLI(SearchMixFeedList searchMixFeedList, SearchMixFeed searchMixFeed) {
        if (searchMixFeedList == null) {
            return;
        }
        SearchMixFeedList searchMixFeedList2 = new SearchMixFeedList();
        searchMixFeedList2.LLJL = searchMixFeedList.LLJL;
        ((SearchApiResult) searchMixFeedList2).globalDoodleConfig = ((SearchApiResult) searchMixFeedList).globalDoodleConfig;
        searchMixFeedList2.LLJJJJJIL = searchMixFeedList.LLJJJJJIL;
        LinkedList linkedList = new LinkedList();
        searchMixFeedList2.mItems = linkedList;
        linkedList.add(searchMixFeed);
        LJJLIIIJLLLLLLLZ(searchMixFeedList2);
    }

    public final void LJJLIIIJLLLLLLLZ(SearchMixFeedList searchMixFeedList) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (searchMixFeedList != null && searchMixFeedList.LLJL) {
            searchMixFeedList.LLJL = false;
        }
        C13200Gb9.LJJIZ(searchMixFeedList);
        C13200Gb9.LJJIL(searchMixFeedList);
        SearchTopResultRequestObserverUtils.RequestObserversVM requestObserversVM = this.LLLIZZ;
        if (requestObserversVM != null) {
            requestObserversVM.zH2(searchMixFeedList);
        }
        System.currentTimeMillis();
        if (searchMixFeedList != null) {
            C18110Gj4 c18110Gj4LJII = C18070Gj0.LJII(this.LLJJIJIL);
            int i = searchMixFeedList.LLJJJJLIIL;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            C19490GlI c19490GlILJFF = c18110Gj4LJII.LJFF(i);
            if (c19490GlILJFF != null) {
                c19490GlILJFF.LJ = jCurrentTimeMillis2;
            }
            C18110Gj4 c18110Gj4LJII2 = C18070Gj0.LJII(this.LLJJIJIL);
            c18110Gj4LJII2.getClass();
            if (Intrinsics.LJI(c18110Gj4LJII2, C18130Gj6.LIZ) || c18110Gj4LJII2.LJLJJLL >= 0) {
                return;
            }
            c18110Gj4LJII2.LJLJJLL = 0;
        }
    }

    public final List<SearchMixFeed> LJJZ(SearchMixFeedList searchMixFeedList, List<SearchMixFeed> list, String str) {
        return LJJZZI(searchMixFeedList, list, false, str);
    }

    public final List<SearchMixFeed> LJJZZI(SearchMixFeedList searchMixFeedList, List<SearchMixFeed> list, boolean z, String str) {
        boolean z2;
        if (!0RZP.LIZ()) {
            LinkedList linkedList = new LinkedList(searchMixFeedList.mItems);
            0RMO.LIZJ(linkedList, this.LLLFF, searchMixFeedList.hasMore);
            return linkedList;
        }
        LogPbBean logPbBean = ((SearchApiResult) searchMixFeedList).logPb;
        String imprId = logPbBean != null ? logPbBean.getImprId() : "";
        String str2 = ((07bu) this).mListQueryType == 1 ? imprId : this.LLJLL;
        String str3 = this.LLJLIL;
        if (0Y4a.LIZ(str3) && z && !this.LLLLII) {
            z2 = true;
            this.LLLLII = true;
        } else {
            z2 = false;
        }
        return 0RMO.LJIIJ(list, searchMixFeedList.mItems, this.LLLFF, searchMixFeedList.hasMore, str2, imprId, str3, z2, str);
    }

    public final void LJJZZIII(SearchMixFeedList searchMixFeedList, boolean z) {
        Object obj = ((07ZW) this).mData;
        if (obj == null || !((SearchMixFeedList) obj).LLJZIJLIL) {
            return;
        }
        SearchMixFeedList searchMixFeedList2 = this.LLLLLJIL;
        if (searchMixFeedList2 != null) {
            LJLIIIL(searchMixFeedList2);
            ((07ZW) this).mData = this.LLLLLJIL;
            if (0RMC.LIZ()) {
                this.LLLLLJIL = null;
                return;
            }
            return;
        }
        if (this.LLLLLZIL != null || searchMixFeedList == null) {
            return;
        }
        if (0RMC.LIZ()) {
            ((SearchMixFeedList) ((07ZW) this).mData).mItems = new LinkedList();
        }
        if (z) {
            ((SearchApiResult) ((07ZW) this).mData).globalDoodleConfig = ((SearchApiResult) searchMixFeedList).globalDoodleConfig;
        }
    }

    public final void LJL(int i) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            this.LLLJIL = i;
        } else {
            ((07ZW) this).mHandler.post(new 0RM7(this, i));
        }
    }

    public final void LJLI(010Q r3) {
        if (((07ZW) this).mHandler == null || r3 == null) {
            this.LLJJJJLIIL = false;
            return;
        }
        if (r3.LJIILIIL()) {
            this.LLJJJJLIIL = false;
            LJL(0);
        } else if (r3.LJIILL()) {
            this.LLJJJJLIIL = false;
            LJJLIIIJJIZ(r3.LJIIJJI(), r3);
        }
    }

    public final void LJLIIIL(SearchMixFeedList searchMixFeedList) {
        if (0RLb.LIZ() && searchMixFeedList != null) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                LJJLIIIJILLIZJL(searchMixFeedList);
                return;
            }
            WeakHandler weakHandler = ((07ZW) this).mHandler;
            if (weakHandler != null) {
                weakHandler.post(new 1ARX(this, searchMixFeedList));
            }
        }
    }
}
