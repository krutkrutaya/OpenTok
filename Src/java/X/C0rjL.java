package X;

import android.graphics.Bitmap;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.SearchCommentContext;
import com.ss.android.ugc.aweme.feed.model.SearchCommentContextKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class C0RJL extends 0GZy<SearchMixFeed, SearchMixFeedList> implements InterfaceC96370CTh, 0GSr, C0RJJ, C0RJK {
    public static final ArrayDeque<WeakReference<09ga>> LLLILZJ = new ArrayDeque<>();
    public final /* synthetic */ 1B1S LLJZIJLIL;
    public final 1AsM LLL;
    public final List<SearchMixFeed> LLLF;
    public final 09ga LLLFF;
    public final 0E5r LLLFFI;
    public final 1AhA LLLFZ;
    public final 0qEY LLLI;
    public boolean LLLII;
    public 1AsA LLLIIII;
    public 1As9 LLLIIIIL;
    public final int LLLIIIL = 3;
    public volatile 1AiN LLLIIL;
    public 0BH6 LLLIILIL;
    public final SearchCommentContext LLLIL;
    public final HashSet<String> LLLILZ;

    public C0RJL(1AsM r6, 0GNW r7, 09ga r8, 0E5r r9, 1AhA r10, 0qEY r11) {
        this.LLJZIJLIL = new 1B1S(r6);
        this.LLL = r6;
        this.LLLF = r7;
        this.LLLFF = r8;
        this.LLLFFI = r9;
        this.LLLFZ = r10;
        this.LLLI = r11;
        this.LLLIL = 1ArB.LIZ(r6.LIZ);
        if (0Jkw.LIZ()) {
            Iterator it = r7.iterator();
            while (it.hasNext()) {
                Aweme aweme = ((AbstractC98880CbE) it.next()).getAweme();
                if (aweme != null) {
                    SearchCommentContextKt.setSearchCommentContext(aweme, this.LLLIL);
                }
            }
        }
        if (this.LLLI == 0qEY.LEGACY && !1AiP.LIZ()) {
            1AhM.LIZ(this.LLLFF, this.LLLF, 1AhN.REBIND, this.LLLFFI, this.LLLFZ);
            1AsM r0 = this.LLL;
            String str = r0.LIZIZ;
            int i = r0.LJ;
            int iLIZ = 0Gu3.LIZIZ(this.LLLFFI) ? Integer.MAX_VALUE : 09gj.LIZ();
            boolean z = C155110RTx.LIZ;
            C155110RTx.LIZJ(this.LLLFF, str, i, 0Gu3.LIZIZ(this.LLLFFI), iLIZ);
        }
        this.LLLILZ = new HashSet<>();
    }

    public static void LJJIIJ(SearchMixFeedList searchMixFeedList) {
        List<SearchMixFeed> list;
        ISearchInflowProductShopCardService iSearchInflowProductShopCardService;
        Aweme awemeLIZ;
        if (searchMixFeedList == null || (list = searchMixFeedList.mItems) == null) {
            return;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) obj;
            if (searchMixFeedBase.getFeedType() == 105 && (iSearchInflowProductShopCardService = (ISearchInflowProductShopCardService) ServiceManager.get().getService(ISearchInflowProductShopCardService.class)) != null && (awemeLIZ = iSearchInflowProductShopCardService.LIZ(searchMixFeedBase.multiAdCard)) != null) {
                searchMixFeedBase.setAweme(awemeLIZ);
            }
            i = i2;
        }
    }

    public static void LJJIIZI(List list) {
        int size;
        Aweme aweme;
        if (!C163350Rkj.LIZ() || list == null || list.size() - 1 < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            AbstractC98880CbE abstractC98880CbE = (AbstractC98880CbE) 0djn.LIZ(size, list);
            if (abstractC98880CbE != null && (aweme = abstractC98880CbE.getAweme()) != null && aweme.isAd() && 08cW.LJIIZILJ(aweme, new 0mlx())) {
                ListProtector.remove(list, size);
                0JU0.LJ(aweme);
            }
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public static void LJJJJI(SearchMixFeedList searchMixFeedList) {
        LogPbBean logPbBean;
        if (((Number) 0GIB.LIZ.getValue()).intValue() != 0 || searchMixFeedList == null || (logPbBean = searchMixFeedList.logPb) == null) {
            return;
        }
        logPbBean.getImprId();
        List<SearchMixFeed> list = searchMixFeedList.mItems;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = ((AbstractC98880CbE) it.next()).getAweme();
                if (aweme != null) {
                    aweme.setLogPbBean(logPbBean);
                    AwemeExtKt.appendExtraParamUseInSearch(aweme, "dual_stream_logpb_fix_mark", "1");
                }
            }
        }
    }

    @Override // X.C0RJJ
    public String LIZIZ() {
        return null;
    }

    @Override // X.C0RJK
    public final void LJ(long j, String str) {
        this.LLJZIJLIL.LJ(j, str);
    }

    @Override // X.C0RJJ
    public Long LJI() {
        return null;
    }

    public void LJII() {
    }

    public void LJIIJ(int i, int i2, Aweme aweme) {
    }

    public final int LJIJI() {
        return this.LLLIIIL;
    }

    public abstract boolean LJJI(int i, Aweme aweme);

    public final boolean LJJII() {
        09ga r1 = this.LLLFF;
        if (!r1.LJIIJJI) {
            return false;
        }
        r1.LIZJ = null;
        r1.LIZLLL = null;
        boolean z = C155110RTx.LIZ;
        C155110RTx.LJ(r1);
        return true;
    }

    public final void LJJIII() {
        AwemeRawAd awemeRawAd;
        Map searchAdExtraParams;
        HashMap searchExtraParams;
        HashMap searchExtraParams2;
        HashMap searchExtraParams3;
        HashMap searchExtraParams4;
        HashMap searchExtraParams5;
        for (AbstractC98880CbE abstractC98880CbE : getItems()) {
            if (!0GsI.LIZ()) {
                Aweme aweme = abstractC98880CbE.getAweme();
                if (aweme != null && (searchExtraParams5 = AwemeBizExtKt.getSearchExtraParams(aweme)) != null) {
                    searchExtraParams5.remove("dual_stream_inner_item_mark");
                }
                Aweme aweme2 = abstractC98880CbE.getAweme();
                if (aweme2 != null && (searchExtraParams4 = AwemeBizExtKt.getSearchExtraParams(aweme2)) != null) {
                    searchExtraParams4.remove("dual_stream_enter_aid");
                }
                Aweme aweme3 = abstractC98880CbE.getAweme();
                if (aweme3 != null && (searchExtraParams3 = AwemeBizExtKt.getSearchExtraParams(aweme3)) != null) {
                    searchExtraParams3.remove("dual_stream_inner_item_enter_scene");
                }
                Aweme aweme4 = abstractC98880CbE.getAweme();
                if (aweme4 != null) {
                    HashMap mobParams = aweme4.getMobParams();
                    if (mobParams != null) {
                        mobParams.remove("inner_search_id");
                    }
                    HashMap mobParams2 = aweme4.getMobParams();
                    if (mobParams2 != null) {
                        mobParams2.remove("is_inner");
                    }
                    HashMap mobParams3 = aweme4.getMobParams();
                    if (mobParams3 != null) {
                        mobParams3.remove("rank_inner");
                    }
                    HashMap mobParams4 = aweme4.getMobParams();
                    if (mobParams4 != null) {
                        mobParams4.remove("rank");
                    }
                }
            }
            Aweme aweme5 = abstractC98880CbE.getAweme();
            if (aweme5 != null && (searchExtraParams2 = AwemeBizExtKt.getSearchExtraParams(aweme5)) != null) {
                searchExtraParams2.remove("dual_stream_inner_search_id");
            }
            Aweme aweme6 = abstractC98880CbE.getAweme();
            if (aweme6 != null && (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme6)) != null) {
                searchExtraParams.remove("dual_stream_no_continue_play");
            }
            Aweme aweme7 = abstractC98880CbE.getAweme();
            if (aweme7 != null && (awemeRawAd = aweme7.getAwemeRawAd()) != null && (searchAdExtraParams = awemeRawAd.getSearchAdExtraParams()) != null) {
                searchAdExtraParams.remove("inner_ad_position");
                searchAdExtraParams.remove("inner_ad_from_inner_network_request");
            }
        }
        0GgW.LJIIIIZZ(getAwemeList());
    }

    public final void LJJIIJZLJL(SearchMixFeedList searchMixFeedList) {
        List<SearchMixFeed> list;
        int size = getItems().size();
        08Sy r6 = ((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJII();
        if (searchMixFeedList == null || (list = searchMixFeedList.mItems) == null) {
            return;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
            if (r6.LIZIZ(searchMixFeed)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(searchMixFeed.hashCode());
                sbLIZ.append("inner_search_feed_type_ask_tako");
                searchMixFeed.setAweme(r6.LJ(C753602y4.LIZIZ(sbLIZ), searchMixFeed, i + size));
            }
            i = i2;
        }
    }

    public final void LJJIIZ(SearchMixFeedList searchMixFeedList) {
        List<SearchMixFeed> list;
        List<SearchMixFeed> list2;
        Object objLJJLIIIIJ;
        Aweme awemeLIZLLL;
        Aweme awemeLIZJ;
        C0PvX c0PvX = 09Bo.LJI().jj2().LIZJ().LLLLLLL;
        ArrayList arrayList = new ArrayList();
        if (searchMixFeedList != null && (list2 = searchMixFeedList.mItems) != null) {
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
                if (searchMixFeed.getFeedType() == 37) {
                    03kn r0 = (03kn) PluggableExtentionKt.pluggableSpi$default(ISearchServiceStandard.class, false, false, false, 14, null);
                    08Ta r13 = r0 != null ? r0.LJFF() : null;
                    if (!searchMixFeed.isQrecVirtualEnable()) {
                        if (r13 != null && (awemeLIZLLL = r13.LIZLLL(String.valueOf(searchMixFeed.hashCode()))) != null) {
                            searchMixFeed.setAweme(awemeLIZLLL);
                        }
                        arrayList.add(Integer.valueOf(i));
                        Iterator<T> it = searchMixFeed.relatedWordList.iterator();
                        while (it.hasNext()) {
                            List list3 = ((RelatedWord) it.next()).itemCoverImageUrl;
                            if (list3 != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list3)) != null) {
                                0961 r1 = 09SS.LJII(objLJJLIIIIJ);
                                r1.LJIL = Bitmap.Config.ARGB_8888;
                                r1.LJIIZILJ();
                            }
                        }
                    } else if (r13 != null && (awemeLIZJ = r13.LIZJ(String.valueOf(searchMixFeed.hashCode()))) != null) {
                        searchMixFeed.setAweme(awemeLIZJ);
                    }
                }
                i = i2;
            }
        }
        if (c0PvX == null || !Intrinsics.LJI(c0PvX.LIZ, Boolean.TRUE)) {
            return;
        }
        int size = getItems().size();
        int size2 = arrayList.size() - 1;
        if (size2 < 0) {
            return;
        }
        while (true) {
            int i3 = size2 - 1;
            if (c0PvX.LIZIZ == ((Number) ListProtector.get(arrayList, size2)).intValue() + size && searchMixFeedList != null && (list = searchMixFeedList.mItems) != null) {
                ListProtector.remove(list, ((Number) ListProtector.get(arrayList, size2)).intValue());
            }
            if (i3 < 0) {
                return;
            } else {
                size2 = i3;
            }
        }
    }

    public void LJJIJ(Aweme aweme, 0GNW r2) {
    }

    public final void LJJIJIIJI(SearchMixFeedList searchMixFeedList) {
        super.LJIJJ(searchMixFeedList);
    }

    /* renamed from: LJJIJIIJIL, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void handleData(SearchMixFeedList searchMixFeedList) {
        String aid;
        ConcurrentHashMap concurrentHashMap;
        0OPr r4;
        Object obj;
        1Aha r2;
        ConcurrentHashMap concurrentHashMap2;
        ConcurrentHashMap concurrentHashMap3;
        ConcurrentHashMap concurrentHashMap4;
        ArrayList arrayList;
        if (searchMixFeedList != null) {
            List<SearchMixFeed> list = searchMixFeedList.mItems;
            if (list != null) {
                arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!0GiR.LIZIZ((SearchMixFeed) obj2)) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = null;
            }
            searchMixFeedList.mItems = arrayList;
        }
        LJJIJLIJ(searchMixFeedList);
        super.LJIJJ(searchMixFeedList);
        if (searchMixFeedList == null || searchMixFeedList.mItems == null) {
            return;
        }
        LJJJJI(searchMixFeedList);
        LJJIIZ(searchMixFeedList);
        if (08T2.LIZ()) {
            LJJIIJZLJL(searchMixFeedList);
        }
        LJJIIJ(searchMixFeedList);
        if (!this.LLLII) {
            GlobalDoodleConfig globalDoodleConfig = searchMixFeedList.globalDoodleConfig;
            this.LLLII = globalDoodleConfig != null ? globalDoodleConfig.getDisableInnerFlow() : false;
        }
        1AiN r7 = this.LLLIIL;
        if (r7 != null) {
            r7.LJ = true;
            r7.LIZLLL = false;
            0OPr r0 = r7.LIZ.LIZLLL();
            if (r0 != null && (r4 = r0.LJI()) != null) {
                while (r7.LJII && r4 != null) {
                    if (1AiQ.LIZ()) {
                        C0PvQ c0PvQ = r4.LIZJ;
                        09ge r02 = c0PvQ.LIZ.LJIIIZ;
                        c0PvQ.LJFF();
                        String str = c0PvQ.LJIIIZ;
                        1Ah6 r03 = (1Ah6) r02.LIZ.get(02zz.LIZ(1Aha.class));
                        r2 = (1Aha) ((r03 == null || (concurrentHashMap4 = r03.LIZ) == null) ? null : concurrentHashMap4.get(str));
                    } else {
                        C0PvQ c0PvQ2 = r4.LIZJ;
                        c0PvQ2.LJFF();
                        String str2 = c0PvQ2.LJIIIZ;
                        09ge r04 = r4.LIZIZ.LJIIIZ;
                        String str3 = r4.LIZ;
                        1Ah6 r05 = (1Ah6) r04.LIZ.get(02zz.LIZ(1Aha.class));
                        if (r05 == null || (concurrentHashMap3 = r05.LIZIZ) == null) {
                            obj = null;
                        } else {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(str3);
                            sbLIZ.append(str2);
                            obj = concurrentHashMap3.get(C753602y4.LIZIZ(sbLIZ));
                        }
                        r2 = (1Aha) obj;
                        if (r2 == null) {
                            C0PvQ c0PvQ3 = r4.LIZJ;
                            09ge r06 = c0PvQ3.LIZ.LJIIIZ;
                            c0PvQ3.LJFF();
                            String str4 = c0PvQ3.LJIIIZ;
                            1Ah6 r07 = (1Ah6) r06.LIZ.get(02zz.LIZ(1Aha.class));
                            r2 = (1Aha) ((r07 == null || (concurrentHashMap2 = r07.LIZ) == null) ? null : concurrentHashMap2.get(str4));
                        }
                        if (r2.LIZ || r2.LIZIZ || !r7.LJIIIZ) {
                            r4 = r4.LJII();
                        } else {
                            if (1AiQ.LIZ()) {
                                C0PvQ c0PvQ4 = r4.LIZJ;
                                1Aha r9 = 1Aha.LIZ(r2, false, 2);
                                09ge r10 = c0PvQ4.LIZ.LJIIIZ;
                                c0PvQ4.LJFF();
                                String str5 = c0PvQ4.LJIIIZ;
                                1Ah6 r22 = (1Ah6) r10.LIZ.get(02zz.LIZ(1Aha.class));
                                if (r22 == null) {
                                    r22 = new 1Ah6();
                                    r10.LIZ.put(02zz.LIZ(1Aha.class), r22);
                                }
                                ConcurrentHashMap concurrentHashMap5 = r22.LIZ;
                                if (concurrentHashMap5 != null) {
                                    concurrentHashMap5.put(str5, r9);
                                }
                            } else {
                                1Aha r92 = 1Aha.LIZ(r2, false, 2);
                                C0PvQ c0PvQ5 = r4.LIZJ;
                                c0PvQ5.LJFF();
                                String str6 = c0PvQ5.LJIIIZ;
                                09ge r11 = r4.LIZIZ.LJIIIZ;
                                String str7 = r4.LIZ;
                                1Ah6 r23 = (1Ah6) r11.LIZ.get(02zz.LIZ(1Aha.class));
                                if (r23 == null) {
                                    r23 = new 1Ah6();
                                    r11.LIZ.put(02zz.LIZ(1Aha.class), r23);
                                }
                                ConcurrentHashMap concurrentHashMap6 = r23.LIZIZ;
                                if (concurrentHashMap6 != null) {
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append(str7);
                                    sbLIZ2.append(str6);
                                    concurrentHashMap6.put(C753602y4.LIZIZ(sbLIZ2), r92);
                                }
                            }
                            r4.LIZJ.LJI();
                            r4 = r4.LJII();
                        }
                    }
                    if (r2 != null) {
                        if (r2.LIZ) {
                        }
                    }
                    r4 = r4.LJII();
                }
                r7.LJII = false;
            }
            List<SearchMixFeed> list2 = searchMixFeedList.mItems;
            if (list2 != null && list2.isEmpty()) {
                Iterable iterable = (Iterable) r7.LIZIZ.invoke();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((Aweme) it.next()).getAid());
                }
                Set setLLIL = 03SI.LLIL(arrayList2);
                0OPr r08 = r7.LIZ.LIZLLL();
                0OPr r09 = r7.LIZ.LJFF();
                C0PvQ c0PvQ6 = r09 != null ? r09.LIZJ : null;
                int size = r7.LJI.size();
                boolean z = false;
                for (C0PvQ c0PvQ7 = r08 != null ? r08.LIZJ : null; c0PvQ7 != null && c0PvQ6 != null; c0PvQ7 = c0PvQ7.LIZLLL) {
                    09ge r010 = c0PvQ7.LIZ.LJIIIZ;
                    c0PvQ7.LJFF();
                    String str8 = c0PvQ7.LJIIIZ;
                    1Ah6 r011 = (1Ah6) r010.LIZ.get(02zz.LIZ(SearchMixFeed.class));
                    SearchMixFeed searchMixFeed = (SearchMixFeed) ((r011 == null || (concurrentHashMap = r011.LIZ) == null) ? null : concurrentHashMap.get(str8));
                    if (searchMixFeed != null) {
                        Aweme aweme = searchMixFeed.getAweme();
                        if (aweme != null) {
                            aid = aweme.getAid();
                        } else {
                            aid = null;
                            if (searchMixFeed != null) {
                            }
                        }
                        if (searchMixFeed.isAweme() && aid != null && !setLLIL.contains(aid)) {
                            C0PvQ c0PvQLJ = c0PvQ7.LJ();
                            c0PvQLJ.LJII = true;
                            C0PvQ c0PvQLJII = c0PvQ6.LJII();
                            if (c0PvQLJII != null) {
                                c0PvQLJ.LIZLLL = null;
                                c0PvQLJ.LJ = c0PvQLJII;
                                c0PvQLJII.LIZLLL = c0PvQLJ;
                            }
                            r7.LJI.add(aid);
                            c0PvQ6 = c0PvQLJ;
                            z = true;
                        }
                    }
                }
                1AiN.LJII(r7.LJI.size() - size, searchMixFeedList, z);
            }
        }
        List<SearchMixFeed> list3 = searchMixFeedList.mItems;
        LJJIIZI(03ls.LJI(list3) ? list3 : null);
        1AhM.LIZ(this.LLLFF, searchMixFeedList.mItems, 1AhN.INNER_LOAD_MORE, this.LLLFFI, (1AhA) null);
        1As9 r3 = this.LLLIIIIL;
        if (r3 != null) {
            ((07ZW) this).mData = searchMixFeedList;
            if (1AiP.LIZ()) {
                r3.LIZIZ(searchMixFeedList);
            } else {
                r3.LIZ(searchMixFeedList, this.LLLFFI);
            }
            LJIIL(searchMixFeedList.mItems);
            0GgW.LIZLLL(Integer.valueOf(r3.LIZIZ), r3.LIZ.LIZIZ, getItems());
        }
    }

    public void LJJIJLIJ(SearchMixFeedList searchMixFeedList) {
    }

    public void LJJIL(int i, float f, int i2, Aweme aweme) {
    }

    public void LJJIZ(Aweme aweme, 0GNW r4, 0GNW r5) {
        String aid;
        1AsA r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZ(aweme, r4);
        }
        boolean z = C155110RTx.LIZ;
        09ga r1 = this.LLLFF;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        C155110RTx.LIZIZ(r1, aid);
    }

    public void LJJJ(int i) {
    }

    public List<SearchMixFeed> LJJJI(Aweme aweme, 0Gb9 r5, int i, boolean z) {
        boolean z2 = C155110RTx.LIZ;
        C155110RTx.LJII(this.LLLFF);
        C155110RTx.LJI(this.LLLFF, false, 6);
        09ga r1 = this.LLLFF;
        r1.LIZJ = null;
        r1.LIZLLL = null;
        r1.LJ = null;
        return 03FD.INSTANCE;
    }

    public void LJJJIL() {
        09ga r0 = this.LLLFF;
        ArrayDeque<WeakReference<09ga>> arrayDeque = LLLILZJ;
        synchronized (arrayDeque) {
            03S5.LJJIII(arrayDeque, new 19pv(r0), true);
        }
    }

    public void LJJJJ() {
    }

    public final boolean isHasMore() {
        Object obj = ((07ZW) this).mData;
        return obj == null || ((SearchMixFeedList) obj).hasMore;
    }

    public void onModelBound() {
        super/*X.07bu*/.onModelBound();
        09ga r3 = this.LLLFF;
        ArrayDeque<WeakReference<09ga>> arrayDeque = LLLILZJ;
        synchronized (arrayDeque) {
            03S5.LJJIII(arrayDeque, new 19pu(r3), true);
            arrayDeque.addLast(new WeakReference<>(r3));
        }
    }

    public final void refreshList(Object... objArr) {
    }
}
