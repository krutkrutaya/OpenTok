package X;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchBackgroundConfig;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.search.SearchAICoverPolicy;
import com.ss.android.ugc.aweme.feed.model.search.SearchAIInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.bot.model.TakoInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TranslateSearchDesc;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.utils.SearchTopResultRequestObserverUtils;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchFloatingHelpPost;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.model.SearchHubEntityCard;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.viralsong.ViralSongCard;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.solaria.PhotoTextOcrRects;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Gb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C13200Gb9 extends AbstractC12470GZy<SearchMixFeed, SearchMixFeedList> implements 0CTh, InterfaceC13150Gb4, InterfaceC13190Gb8 {
    public int LLJZIJLIL;
    public int LLL;
    public String LLLFFI;
    public C16800Ggx LLLFZ;
    public C16690Ggm LLLI;
    public 09ga LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public C17580GiD LLLIIIL;
    public SearchFloatingHelpPost LLLIL;
    public SearchBackgroundConfig LLLILZ;
    public String LLLF = "";
    public int LLLFF = -1;
    public final C17860Gif LLLIIL = new C17860Gif();
    public SearchMixFeed LLLIILIL = null;
    public final C13810Gc8 LLLILZJ = new C13810Gc8();
    public ISearchContextAbility LLLILZLLLI = 09Bo.LJI();
    public SearchTopResultRequestObserverUtils.RequestObserversVM LLLIZZ = null;

    static {
        HashSet hashSet = new HashSet();
        hashSet.add("bundle=users");
        hashSet.add("bundle=hotspot");
    }

    public static List<Aweme> LJJI(List<SearchMixFeed> list) {
        SearchMixFeed next;
        ViralSongCard viralSongCard;
        TakoInfo takoInfo;
        09ga r11;
        Object objPrevious;
        SearchMixFeed next2;
        if (list == null) {
            return null;
        }
        LifecycleOwner lifecycleOwnerLIZLLL = 0R5U.LIZLLL();
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        if (C23540Grp.LIZ()) {
            Iterator<SearchMixFeed> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (next2.getFeedType() == 65514 && next2.getDynamicPatch() != null && 0CCO.LJIILL(next2.getDynamicPatch().schema)) {
                    break;
                }
            }
            if (0Pes.LJFF == 71) {
                LJJIII(next2, hashSet, arrayList);
                LJJIIJ(list, hashSet, arrayList, lifecycleOwnerLIZLLL);
            } else {
                LJJIIJ(list, hashSet, arrayList, lifecycleOwnerLIZLLL);
                LJJIII(next2, hashSet, arrayList);
            }
        } else {
            LJJIIJ(list, hashSet, arrayList, lifecycleOwnerLIZLLL);
        }
        Iterator<SearchMixFeed> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (0CCO.LJIIZILJ(next.getDynamicPatch(), Integer.valueOf(next.getFeedType()))) {
                break;
            }
        }
        if (lifecycleOwnerLIZLLL != null && next != null && (r11 = 09Bo.LJ(lifecycleOwnerLIZLLL).Uz().LIZJ().LL) != null && 0Pes.LJFF != 65514 && Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            DynamicPatch dynamicPatch = next.getDynamicPatch();
            if (dynamicPatch == null || dynamicPatch.getOriginType() != 37) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lyrics video card does not exist ");
                DynamicPatch dynamicPatch2 = next.getDynamicPatch();
                sbLIZ.append(dynamicPatch2 != null ? dynamicPatch2.schema : null);
                02y4.LIZIZ(sbLIZ);
            } else {
                List<Aweme> awemeList = next.getDynamicPatch().getAwemeList();
                if (awemeList != null) {
                    int i = 0;
                    for (Object obj : awemeList) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        AwemeExtKt.appendMobParam((Aweme) obj, "item_rank", String.valueOf(i));
                        i = i2;
                    }
                    int iIntValue = ((Number) 1F6p.LIZ.getValue()).intValue();
                    String str = r11.LIZJ;
                    ListIterator listIterator = awemeList.listIterator(awemeList.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator.previous();
                        Aweme aweme = (Aweme) objPrevious;
                        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                            break;
                        }
                    }
                    int iIndexOf = awemeList.indexOf(objPrevious);
                    if (iIndexOf > -1) {
                        if (iIntValue > 0) {
                            int i3 = iIntValue + iIndexOf;
                            int size = awemeList.size();
                            if (i3 > size) {
                                i3 = size;
                            }
                            awemeList = awemeList.subList(iIndexOf, i3);
                        }
                        Iterator it3 = awemeList.iterator();
                        while (it3.hasNext()) {
                            AwemeExtKt.appendExtraParamUseInSearch((Aweme) it3.next(), "search_result_id", next.getProviderDocIdStr());
                        }
                    } else {
                        Iterator it4 = awemeList.iterator();
                        while (it4.hasNext()) {
                            AwemeExtKt.appendExtraParamUseInSearch((Aweme) it4.next(), "search_result_id", next.getProviderDocIdStr());
                        }
                        if (iIntValue > 0) {
                            awemeList = awemeList.subList(0, iIntValue);
                        }
                    }
                    for (Aweme aweme2 : awemeList) {
                        AwemeBizExtKt.setRank(aweme2, next.getRank());
                        Iterator it5 = arrayList.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                Object next3 = it5.next();
                                Aweme aweme3 = (Aweme) next3;
                                String aid = aweme2.getAid();
                                if (aid != null) {
                                    if (aid.equals(aweme3 != null ? aweme3.getAid() : null)) {
                                        if (next3 != null) {
                                            arrayList.remove(next3);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    arrayList.addAll(0, awemeList);
                }
            }
        }
        if (08rP.LIZ() && list.size() > 0) {
            SearchMixFeed searchMixFeed = (SearchMixFeed) ListProtector.get(list, 0);
            if (searchMixFeed.getFeedType() == 35 && (takoInfo = searchMixFeed.bot) != null && takoInfo.getAwemeList() != null) {
                List<Aweme> awemeList2 = searchMixFeed.bot.getAwemeList();
                HashMap map = new HashMap();
                for (Aweme aweme4 : awemeList2) {
                    AwemeBizExtKt.setSearchFeedType(aweme4, "SearchBotFeed");
                    map.put(aweme4.getAid(), aweme4);
                }
                HashMap map2 = new HashMap();
                Iterator it6 = arrayList.iterator();
                while (it6.hasNext()) {
                    Aweme aweme5 = (Aweme) it6.next();
                    map2.put(aweme5.getAid(), aweme5);
                }
                if (searchMixFeed.isEntrance()) {
                    Iterator it7 = arrayList.iterator();
                    while (it7.hasNext()) {
                        Aweme aweme6 = (Aweme) it7.next();
                        if (map.containsKey(aweme6.getAid())) {
                            it7.remove();
                            map.remove(aweme6.getAid());
                        }
                    }
                    for (int size2 = awemeList2.size() - 1; size2 >= 0; size2--) {
                        ListProtector.add(arrayList, 0, ListProtector.get(awemeList2, size2));
                    }
                } else {
                    for (int size3 = awemeList2.size() - 1; size3 >= 0; size3--) {
                        if (!map2.containsKey(((Aweme) ListProtector.get(awemeList2, size3)).getAid())) {
                            ListProtector.add(arrayList, 0, ListProtector.get(awemeList2, size3));
                        }
                    }
                }
            }
        }
        if (!list.isEmpty()) {
            SearchMixFeed searchMixFeed2 = (SearchMixFeed) ListProtector.get(list, 0);
            if (searchMixFeed2.isViralSongCard() && (viralSongCard = searchMixFeed2.viralSongCard) != null) {
                List<Aweme> list2 = viralSongCard.videos;
                HashMap map3 = new HashMap();
                for (Aweme aweme7 : list2) {
                    AwemeBizExtKt.setSearchFeedType(aweme7, "SearchViralSong");
                    map3.put(aweme7.getAid(), aweme7);
                }
                HashMap map4 = new HashMap();
                Iterator it8 = arrayList.iterator();
                while (it8.hasNext()) {
                    Aweme aweme8 = (Aweme) it8.next();
                    map4.put(aweme8.getAid(), aweme8);
                }
                if (searchMixFeed2.isEntrance()) {
                    Iterator it9 = arrayList.iterator();
                    while (it9.hasNext()) {
                        Aweme aweme9 = (Aweme) it9.next();
                        if (map3.containsKey(aweme9.getAid())) {
                            it9.remove();
                            map3.remove(aweme9.getAid());
                        }
                    }
                    for (int size4 = list2.size() - 1; size4 >= 0; size4--) {
                        ListProtector.add(arrayList, 0, ListProtector.get(list2, size4));
                    }
                } else {
                    for (int size5 = list2.size() - 1; size5 >= 0; size5--) {
                        if (!map4.containsKey(((Aweme) ListProtector.get(list2, size5)).getAid())) {
                            ListProtector.add(arrayList, 0, ListProtector.get(list2, size5));
                        }
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it10 = arrayList.iterator();
        while (it10.hasNext()) {
            Object next4 = it10.next();
            Aweme aweme10 = (Aweme) next4;
            if (Boolean.valueOf(aweme10 != null && 03Tx.LIZ(aweme10.getAid())).booleanValue()) {
                arrayList2.add(next4);
            }
        }
        return arrayList2;
    }

    public static void LJJII(List<SearchMixFeed> list, HashSet<String> hashSet, List<Aweme> list2) {
        List<Aweme> listLIZ;
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                SearchMixFeed searchMixFeed = (SearchMixFeed) ListProtector.get(list, i);
                if (searchMixFeed != null) {
                    Iterator it = ((ArrayList) 0Rnv.LJIIIZ.getValue()).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            listLIZ = ((0P9n) it.next()).LIZ(searchMixFeed);
                            if (listLIZ != null) {
                                break;
                            }
                        } else {
                            listLIZ = searchMixFeed.awemePoolAwemeList;
                            if (listLIZ == null) {
                                listLIZ = C0GS4.LIZ(searchMixFeed, C0GS1.GENERAL_SEARCH);
                            }
                            if (listLIZ == null) {
                            }
                        }
                    }
                    for (Aweme aweme : listLIZ) {
                        if (aweme.getAid() != null) {
                            if (hashSet.contains(aweme.getAid())) {
                                if (searchMixFeed == null || ((!searchMixFeed.isAggregatedVideo() || !searchMixFeed.isEntrance()) && (!searchMixFeed.isMusicAggregatedVideo() || !searchMixFeed.isEntrance()))) {
                                    if (searchMixFeed.isEntrance()) {
                                        if (0CCO.LJIJ(searchMixFeed.getDynamicPatch(), Integer.valueOf(searchMixFeed.getFeedType()))) {
                                        }
                                    }
                                }
                                ArrayList arrayList = (ArrayList) list2;
                                Iterator it2 = arrayList.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    Aweme aweme2 = (Aweme) it2.next();
                                    if (Objects.equals(aweme2.getAid(), aweme.getAid())) {
                                        arrayList.remove(aweme2);
                                        break;
                                    }
                                }
                                arrayList.add(aweme);
                            } else {
                                hashSet.add(aweme.getAid());
                                ((ArrayList) list2).add(aweme);
                            }
                        }
                    }
                }
            }
        }
    }

    public static void LJJIII(SearchMixFeed searchMixFeed, HashSet<String> hashSet, List<Aweme> list) {
        List<Aweme> awemeList;
        ArrayList arrayList = new ArrayList();
        if (searchMixFeed != null && searchMixFeed.getDynamicPatch() != null && (awemeList = searchMixFeed.getDynamicPatch().getAwemeList()) != null) {
            for (Aweme aweme : awemeList) {
                if (!hashSet.contains(aweme.getAid())) {
                    hashSet.add(aweme.getAid());
                    arrayList.add(aweme);
                }
            }
        }
        ((ArrayList) list).addAll(0, arrayList);
    }

    public static void LJJIIJ(List<SearchMixFeed> list, HashSet<String> hashSet, List<Aweme> list2, LifecycleOwner lifecycleOwner) {
        boolean z;
        if (lifecycleOwner == null) {
            LJJII(list, hashSet, list2);
            return;
        }
        09ga r3 = 09Bo.LJ(lifecycleOwner).Uz().LIZJ().LL;
        String str = r3.LJFF;
        int i = 0;
        if (str == null || str.isEmpty()) {
            z = true;
            if (!1AiP.LIZ()) {
                03yQ.LIZJ("getAwemesV2 entryIdIsEmpty");
            }
        } else {
            z = false;
        }
        if (list.size() > 1) {
            int size = list.size();
            for (0PvQ r0 = r3.LIZ; r0 != null; r0 = r0.LIZLLL) {
                i++;
            }
            if (size == i && !z) {
                0OPr r2 = r3.LIZJ();
                if (r2 == null) {
                    if (!list.isEmpty()) {
                        1AhM.LIZ(r3, list, 1AhN.REBIND, (0E5r) null, (1AhA) null);
                    }
                    r2 = r3.LIZJ();
                    if (r2 == null) {
                        03yQ.LIZJ("getAllSearchMixAwemes startCursor == null");
                        LJJII(list, hashSet, list2);
                        return;
                    }
                }
                String str2 = r3.LJFF;
                if (str2 != null && !str2.isEmpty()) {
                    boolean z2 = 0RTx.LIZ;
                    0RTx.LIZ(r3, r3.LJFF);
                }
                LinkedList linkedList = new LinkedList();
                Aweme awemeLJ = r2.LJ();
                if (awemeLJ != null && awemeLJ.getAid() != null && !hashSet.contains(awemeLJ.getAid())) {
                    hashSet.add(awemeLJ.getAid());
                    linkedList.addFirst(awemeLJ);
                }
                0OPr r32 = r2.LJIIIIZZ();
                0OPr r22 = r2.LJII();
                while (true) {
                    if (r32 != null) {
                        Aweme awemeLJ2 = r32.LJ();
                        if (awemeLJ2 != null && awemeLJ2.getAid() != null && !hashSet.contains(awemeLJ2.getAid())) {
                            hashSet.add(awemeLJ2.getAid());
                            linkedList.addFirst(awemeLJ2);
                        }
                        r32 = r32.LJIIIIZZ();
                        if (r22 != null) {
                        }
                    } else if (r22 == null) {
                        ((ArrayList) list2).addAll(linkedList);
                        return;
                    }
                    Aweme awemeLJ3 = r22.LJ();
                    if (awemeLJ3 != null && awemeLJ3.getAid() != null && !hashSet.contains(awemeLJ3.getAid())) {
                        hashSet.add(awemeLJ3.getAid());
                        linkedList.addLast(awemeLJ3);
                    }
                    r22 = r22.LJII();
                }
            }
        }
        LJJII(list, hashSet, list2);
    }

    public static void LJJIJLIJ(SearchMixFeed searchMixFeed, GlobalDoodleConfig globalDoodleConfig, Aweme aweme) {
        Music music = aweme.getMusic();
        if (music != null) {
            String idStr = music.getIdStr();
            if (idStr != null && !idStr.isEmpty()) {
                try {
                    music.setId(CastLongProtector.parseLong(idStr));
                } catch (NumberFormatException unused) {
                }
            }
            aweme.setMusic(music);
        }
        Music addedSoundMusicInfo = aweme.getAddedSoundMusicInfo();
        if (addedSoundMusicInfo != null) {
            String idStr2 = addedSoundMusicInfo.getIdStr();
            if (idStr2 != null && !idStr2.isEmpty()) {
                try {
                    addedSoundMusicInfo.setId(CastLongProtector.parseLong(idStr2));
                } catch (NumberFormatException unused2) {
                }
            }
            aweme.setAddedSoundMusicInfo(addedSoundMusicInfo);
        }
        if (globalDoodleConfig != null) {
            AwemeBizExtKt.setDisableMusicDspFreqCtrl(aweme, globalDoodleConfig.getDisableMusicDspFreqCtrl());
        }
        C18150Gj8.LIZIZ(aweme, ((SearchMixFeedBase) searchMixFeed).universalRank);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.Map] */
    public static void LJJIL(SearchMixFeedList searchMixFeedList) {
        List list;
        Aweme aweme;
        Unit unit;
        String strOptString;
        Pair pairLIZIZ;
        LinkedHashMap linkedHashMapLJII;
        SearchAwemeInfo searchAwemeInfo;
        SearchAIInfo searchAIInfo;
        String tag;
        String tag2;
        Aweme awemeLLLLLLLZIL;
        SearchAwemeInfo searchAwemeInfo2;
        Boolean bool;
        List list2;
        if (searchMixFeedList == null || (list = searchMixFeedList.mItems) == null) {
            return;
        }
        1ArB.LIZJ(list, 1ArB.LIZ((String) null));
        AtomicBoolean atomicBoolean = C27470GyA.LIZ;
        if (!atomicBoolean.get()) {
            try {
                02yS.LIZLLL().execute(new 0RUi());
                atomicBoolean.set(true);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        for (SearchMixFeed searchMixFeed : searchMixFeedList.mItems) {
            if (searchMixFeed != null && searchMixFeed.getFeedType() == 65280 && (aweme = searchMixFeed.getAweme()) != null) {
                AwemeExtKt.appendExtraParamUseInSearch(aweme, "search_result_id", aweme.getAid());
                if (!searchMixFeed.isTrendingNativeData()) {
                    AwemeExtKt.appendExtraParamUseInSearch(aweme, "token_type", "");
                }
                GlobalDoodleConfig globalDoodleConfig = ((SearchApiResult) searchMixFeedList).globalDoodleConfig;
                if (globalDoodleConfig != null && globalDoodleConfig.getTnsBanType() != null && ((SearchApiResult) searchMixFeedList).globalDoodleConfig.getTnsBanType().equals("Pass")) {
                    AwemeExtKt.appendExtraParamUseInSearch(aweme, "is_search_video", "1");
                }
                GlobalDoodleConfig globalDoodleConfig2 = ((SearchApiResult) searchMixFeedList).globalDoodleConfig;
                if (globalDoodleConfig2 != null) {
                    AwemeBizExtKt.setDisableMusicDspFreqCtrl(aweme, globalDoodleConfig2.getDisableMusicDspFreqCtrl());
                }
                SearchAwemeInfo searchAwemeInfo3 = searchMixFeed.searchAwemeInfo;
                if (searchAwemeInfo3 != null && (list2 = searchAwemeInfo3.translateSearchList) != null && list2.size() > 0 && ListProtector.get(searchMixFeed.searchAwemeInfo.translateSearchList, 0) != null && ((TranslateSearchDesc) ListProtector.get(searchMixFeed.searchAwemeInfo.translateSearchList, 0)).originLanguage != null) {
                    AwemeBizExtKt.setSearchDocOriginLanguage(aweme, ((TranslateSearchDesc) ListProtector.get(searchMixFeed.searchAwemeInfo.translateSearchList, 0)).originLanguage);
                    AwemeBizExtKt.setSearchDocTranslate(aweme, ((TranslateSearchDesc) ListProtector.get(searchMixFeed.searchAwemeInfo.translateSearchList, 0)).searchDesc);
                }
                C15020Ge5.LIZ(aweme, searchMixFeed);
                if (C24310Gt4.LIZ() && (searchAwemeInfo2 = searchMixFeed.searchAwemeInfo) != null && (bool = searchAwemeInfo2.withSearchSurvey) != null) {
                    AwemeBizExtKt.setWithSearchSurvey(aweme, bool.booleanValue());
                }
                if (searchMixFeed.getAweme() != null && searchMixFeed.getSearchAwemeInfo() != null && searchMixFeed.getSearchAwemeInfo().hasCreationIntention != null) {
                    AwemeBizExtKt.setHasCreationIntention(searchMixFeed.getAweme(), searchMixFeed.getSearchAwemeInfo().hasCreationIntention.booleanValue());
                }
                if (searchMixFeed.getSearchAwemeInfo() != null && Boolean.TRUE.equals(searchMixFeed.getSearchAwemeInfo().isAiTranslationDoc())) {
                    AwemeBizExtKt.markAsSearchAiTranslationDoc(aweme);
                }
                Aweme aweme2 = searchMixFeed.getAweme();
                if (aweme2 != null) {
                    SearchAICoverPolicy searchAICoverPolicy = SearchAICoverPolicy.INSTANCE;
                    if (searchAICoverPolicy.isAICoverPhoto(searchMixFeed.getAweme()) && (searchAwemeInfo = searchMixFeed.searchAwemeInfo) != null && (searchAIInfo = searchAwemeInfo.aiInfo) != null && (tag = searchAIInfo.getTag()) != null && !c0.LJJJJJ(tag) && (tag2 = searchAIInfo.getTag()) != null && !c0.LJJJJJ(tag2) && searchAICoverPolicy.isAICoverPhoto(aweme2)) {
                        12aI.LIZ(aweme2, searchAIInfo);
                        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                        if (iAwemeService != null) {
                            awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(aweme2.getAid());
                            if (awemeLLLLLLLZIL != aweme2) {
                            }
                        } else {
                            awemeLLLLLLLZIL = null;
                        }
                        12aI.LIZ(awemeLLLLLLLZIL, searchAIInfo);
                    }
                }
                if (1UKY.LIZIZ()) {
                    SearchAwemeInfo searchAwemeInfo4 = searchMixFeed.getSearchAwemeInfo();
                    String str = searchAwemeInfo4 == null ? null : searchAwemeInfo4.solariaProfileJson;
                    if (aweme.getPhotoModeImageInfo() != null && AwemeBizExtKt.getSearchPhotoOcrRects(aweme) == null) {
                        if (str == null) {
                            linkedHashMapLJII = 02y9.LJII();
                        } else {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            try {
                                strOptString = new JSONObject(str).optString("high_value_text_rect_item");
                            } catch (Throwable th2) {
                                unit = new 030F(th2);
                                030D.constructor-impl(unit);
                            }
                            if (strOptString.length() == 0) {
                                linkedHashMapLJII = 02y9.LJII();
                            } else {
                                JSONArray jSONArray = new JSONArray(strOptString);
                                int length = jSONArray.length();
                                for (int i = 0; i < length; i++) {
                                    try {
                                        pairLIZIZ = PhotoTextOcrRects.LIZIZ(jSONArray.optJSONObject(i));
                                        030D.constructor-impl(pairLIZIZ);
                                    } catch (Throwable th3) {
                                        pairLIZIZ = new 030F(th3);
                                        030D.constructor-impl(pairLIZIZ);
                                    }
                                    if (030D.isFailure-impl(pairLIZIZ)) {
                                        pairLIZIZ = null;
                                    }
                                    Pair pair = pairLIZIZ;
                                    if (pair != null) {
                                        Object first = pair.getFirst();
                                        Object arrayList = linkedHashMap.get(first);
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            linkedHashMap.put(first, arrayList);
                                        }
                                        ((List) arrayList).add(pair.getSecond());
                                    }
                                }
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                                linkedHashMapLJII = linkedHashMap;
                                if (030D.exceptionOrNull-impl(unit) != null) {
                                    linkedHashMapLJII = 02y9.LJII();
                                }
                            }
                        }
                        AwemeBizExtKt.setSearchPhotoOcrRects(aweme, linkedHashMapLJII);
                    }
                }
            }
        }
    }

    public static void LJJIZ(SearchMixFeedList searchMixFeedList) {
        if (searchMixFeedList == null || 03SA.LIZIZ(searchMixFeedList.mItems)) {
            return;
        }
        Iterator it = searchMixFeedList.mItems.iterator();
        while (it.hasNext()) {
            LJJJ((SearchMixFeed) it.next(), ((SearchApiResult) searchMixFeedList).globalDoodleConfig);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r13, com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig r14) {
        /*
            Method dump skipped, instructions count: 1084
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13200Gb9.LJJJ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig):void");
    }

    @Override // X.InterfaceC13190Gb8
    public final List<SearchMixFeed> LIZ(String str, boolean z) {
        C16800Ggx c16800Ggx = this.LLLFZ;
        if (c16800Ggx == null) {
            return null;
        }
        return c16800Ggx.LIZ(str, z);
    }

    @Override // X.AbstractC12470GZy
    public final int LJIJI() {
        return 3;
    }

    @Override // X.AbstractC12470GZy
    public final boolean LJIJJLI() {
        return false;
    }

    @Override // X.AbstractC12470GZy
    public final void LJJ(List<? extends SearchMixFeed> list) {
        super.LJJ(list);
        C0GS4.LJIIIIZZ(list, C0GS1.GENERAL_SEARCH);
    }

    public final String LJJIIJZLJL(String str) {
        C16800Ggx c16800Ggx = this.LLLFZ;
        if (c16800Ggx == null || str == null || str.length() == 0) {
            return null;
        }
        return (String) ((Map) c16800Ggx.LLJJJJ.getValue()).get(str);
    }

    public final ISearchContextAbility LJJIIZ() {
        return ((Boolean) 0RLz.LIZ.getValue()).booleanValue() ? 09Bo.LJI() : this.LLLILZLLLI;
    }

    public final 09ga LJJIIZI() {
        if (this.LLLII == null) {
            this.LLLII = new 09ga();
        }
        return this.LLLII;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.util.List] */
    @Override // X.AbstractC12470GZy
    /* renamed from: LJJIJ, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void handleData(SearchMixFeedList searchMixFeedList) {
        List list;
        List<Aweme> list2;
        LinkedList linkedListLJIIJ;
        List list3;
        Aweme aweme;
        String aid;
        List list4;
        List users;
        LinkedList linkedListLJIIJ2;
        LogPbBean logPbBean;
        Aweme aweme2;
        Aweme aweme3;
        LogPbBean logPbBean2;
        ISearchContextAbility iSearchContextAbility;
        09FZ r4;
        09hi r42;
        Integer num;
        boolean z;
        List list5;
        SearchMixFeedList searchMixFeedList2 = searchMixFeedList;
        if (searchMixFeedList2 == null) {
            searchMixFeedList2 = null;
        } else if (!((Boolean) 0Rkm.LIZ.getValue()).booleanValue()) {
            ArrayList arrayList = new ArrayList();
            List list6 = searchMixFeedList2.mItems;
            if (list6 != null) {
                int i = 0;
                for (Object obj : list6) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (((0CbE) obj).getFeedType() == 112) {
                        arrayList.add(Integer.valueOf(i));
                    }
                    i = i2;
                }
            }
            Iterator it = 03SI.LJLLJ(arrayList).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                List list7 = searchMixFeedList2.mItems;
                if (list7 != null) {
                    ListProtector.remove(list7, iIntValue);
                }
            }
        }
        if (((07bu) this).mListQueryType == 4) {
            this.LLLIIII = C18170GjA.LIZLLL(this.LLLIIII, searchMixFeedList2, false);
        }
        if (((07bu) this).mListQueryType == 4 && LJJIIZI().LJIIL() && (iSearchContextAbility = this.LLLILZLLLI) != null && (r4 = iSearchContextAbility.jj2()) != null && (r42 = r4.LIZJ()) != null && (num = r42.LLLILZ) != null) {
            int iIntValue2 = num.intValue();
            Map map = 1Asd.LIZIZ;
            Integer numValueOf = Integer.valueOf(iIntValue2);
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object obj2 = linkedHashMap.get(numValueOf);
            if (obj2 == null) {
                obj2 = new 1At6();
                linkedHashMap.put(numValueOf, obj2);
            }
            1At6 r6 = (1At6) obj2;
            if (r6 != null && r6.LJII) {
                r6.LJI = 1At8.OUT_DATA_START;
                r6.LJ = Long.valueOf(SystemClock.elapsedRealtime());
                if (searchMixFeedList2 == null || (list5 = searchMixFeedList2.mItems) == null) {
                    z = false;
                    r6.LJIIIIZZ = z;
                } else {
                    Iterator it2 = list5.iterator();
                    while (it2.hasNext()) {
                        if (((SearchMixFeed) it2.next()).isSingluarCard()) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                    r6.LJIIIIZZ = z;
                }
            }
        }
        C18070Gj0.LJII(this.LLJJIJIL).LJJIII();
        if (searchMixFeedList2 != null) {
            0RCa r10 = 0RCV.LJ;
            String requestId = searchMixFeedList2.getRequestId();
            if (r10.LIZIZ == null) {
                r10.LIZIZ = requestId;
                if (requestId == null) {
                    requestId = "";
                }
                r10.LIZ(requestId, "log_id");
            }
            try {
                int i3 = ((BaseResponse) searchMixFeedList2).error_code;
                if (i3 > 0) {
                    String str = ((BaseResponse) searchMixFeedList2).message;
                    if (str == null) {
                        str = "response data error";
                    }
                    r10.LIZIZ(5, i3, str);
                } else {
                    r10.LJ = Integer.valueOf(searchMixFeedList2.mItems.size());
                    0RCc r62 = 0RCV.LJI;
                    LogPbBean logPbBean3 = ((SearchApiResult) searchMixFeedList2).logPb;
                    String imprId = logPbBean3 != null ? logPbBean3.getImprId() : null;
                    if (r62.LJ == null) {
                        r62.LJ = imprId;
                        r62.LIZ(imprId != null ? imprId : "", "search_id");
                    }
                }
            } catch (Exception e) {
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SearchChainEventTrackerV2", e.toString());
            }
            0RCV.LJFF.LIZJ();
            searchMixFeedList2.mItems = (List) SearchHubEntityCard.handleLynxSearchEntity(searchMixFeedList2.mItems, this.LLLIIL).getSecond();
        }
        super.handleData(searchMixFeedList2);
        if (((07bu) this).mListQueryType == 1) {
            this.LLL = 0;
            if (this.LLJLILLLLZIIL && searchMixFeedList2 != null && (logPbBean2 = ((SearchApiResult) searchMixFeedList2).logPb) != null) {
                logPbBean2.getImprId();
            }
        }
        List<0CbE> list8 = searchMixFeedList2.mItems;
        if (!03SA.LIZIZ(list8)) {
            for (0CbE r5 : list8) {
                if (r5.getFeedType() == 65280 && (aweme3 = r5.getAweme()) != null) {
                    AwemeBizExtKt.setRank(aweme3, this.LLL);
                    this.LLL++;
                    if (this.LLJLILLLLZIIL) {
                        AwemeExtKt.appendMobParam(aweme3, "search_third_item_id", aweme3.getAid());
                    }
                }
            }
        }
        LJJJI(searchMixFeedList2);
        List<SearchMixFeed> list9 = searchMixFeedList2.mItems;
        if (!03SA.LIZIZ(list9) && (logPbBean = ((SearchApiResult) searchMixFeedList2).logPb) != null) {
            for (SearchMixFeed searchMixFeed : list9) {
                if (searchMixFeed.getFeedType() == 65280 && (aweme2 = searchMixFeed.getAweme()) != null) {
                    aweme2.setLogPbBean(logPbBean);
                }
                searchMixFeed.setLogPb(logPbBean);
            }
        }
        boolean zLIZIZ = 03SA.LIZIZ(searchMixFeedList2.mItems);
        ((07bu) this).mIsNewDataEmpty = zLIZIZ;
        if (zLIZIZ) {
            if (((07bu) this).mListQueryType == 1) {
                ((07ZW) this).mData = searchMixFeedList2;
                LJIILJJIL();
                Object obj3 = ((07ZW) this).mData;
                if (obj3 != null) {
                    ((SearchMixFeedList) obj3).hasMore = false;
                }
            }
            Object obj4 = ((07ZW) this).mData;
            if (obj4 != null && ((07bu) this).mListQueryType != 2) {
                ((SearchMixFeedList) obj4).hasMore = false;
            }
        } else {
            int i4 = ((07bu) this).mListQueryType;
            if (i4 == 1) {
                if (!searchMixFeedList2.LLJJJJJIL) {
                    LJJIZ(searchMixFeedList2);
                    LJJIL(searchMixFeedList2);
                    ((07ZW) this).mData = searchMixFeedList2;
                }
                if (!(this instanceof C13880GcF)) {
                    boolean z2 = 0RTx.LIZ;
                    0RTx.LJ(LJJIIZI());
                }
                this.LLLILZJ.LIZ.clear();
                LJJ(new ArrayList(searchMixFeedList2.mItems));
            } else if (i4 == 4) {
                if (!searchMixFeedList2.LLJJJJJIL) {
                    LJJIL(searchMixFeedList2);
                    LJJIZ(searchMixFeedList2);
                    SearchTopResultRequestObserverUtils.RequestObserversVM requestObserversVM = this.LLLIZZ;
                    if (requestObserversVM != null) {
                        requestObserversVM.zH2(searchMixFeedList2);
                    }
                }
                LinkedList linkedList = new LinkedList(searchMixFeedList2.mItems);
                LinkedList linkedList2 = linkedList;
                if (this.LLLILZJ.LIZ.size() > 0) {
                    C13810Gc8 c13810Gc8 = this.LLLILZJ;
                    List items = getItems();
                    List<SearchMixFeed> listLJFF = this.LLLFZ.LJFF();
                    HashSet<SearchMixFeed> hashSet = c13810Gc8.LIZ;
                    LinkedList linkedList3 = new LinkedList();
                    HashSet hashSet2 = new HashSet();
                    LinkedList linkedList4 = new LinkedList();
                    SparseArray sparseArray = new SparseArray();
                    int size = listLJFF.size();
                    Iterator it3 = linkedList.iterator();
                    while (it3.hasNext()) {
                        SearchMixFeed searchMixFeed2 = (SearchMixFeed) it3.next();
                        if (searchMixFeed2.isAweme()) {
                            linkedList4.add(searchMixFeed2);
                        } else {
                            sparseArray.put(size, searchMixFeed2);
                        }
                        size++;
                    }
                    Iterator<SearchMixFeed> it4 = hashSet.iterator();
                    while (it4.hasNext()) {
                        SearchMixFeed next = it4.next();
                        sparseArray.put(listLJFF.indexOf(next), next);
                    }
                    int size2 = items.size();
                    while (linkedList4.size() > 0) {
                        if (sparseArray.get(size2) != null) {
                            linkedList3.add(sparseArray.get(size2));
                            sparseArray.remove(size2);
                        } else {
                            linkedList3.add(linkedList4.removeFirst());
                        }
                        size2++;
                    }
                    if (sparseArray.size() > 0) {
                        int size3 = sparseArray.size();
                        for (int i5 = 0; i5 < size3; i5++) {
                            sparseArray.keyAt(i5);
                            hashSet2.add(sparseArray.valueAt(i5));
                        }
                    }
                    c13810Gc8.LIZ = hashSet2;
                    boolean z3 = 0RTx.LIZ;
                    linkedList2 = linkedList3;
                }
                if (0RZP.LIZ()) {
                    List items2 = getItems();
                    int i6 = this.LLLFF;
                    boolean z4 = searchMixFeedList2.hasMore;
                    String str2 = this.LLJLL;
                    LogPbBean logPbBean4 = ((SearchApiResult) searchMixFeedList2).logPb;
                    linkedListLJIIJ2 = 0RMO.LJIIJ(items2, linkedList2, i6, z4, str2, logPbBean4 != null ? logPbBean4.getImprId() : null, this.LLJLIL, false, "loadMore");
                } else {
                    0RMO.LIZJ(linkedList2, this.LLLFF, searchMixFeedList2.hasMore);
                    linkedListLJIIJ2 = linkedList2;
                }
                LJIIL(linkedListLJIIJ2);
                if (!linkedListLJIIJ2.isEmpty()) {
                    1AhM.LIZ(LJJIIZI(), linkedListLJIIJ2, 1AhN.OUT_LOAD_MORE, this.LL, (1AhA) null);
                }
                Object obj5 = ((07ZW) this).mData;
                if (obj5 != null) {
                    SearchMixFeedList searchMixFeedList3 = (SearchMixFeedList) obj5;
                    searchMixFeedList3.hasMore &= searchMixFeedList2.hasMore;
                    searchMixFeedList3.mBacktrace = searchMixFeedList2.mBacktrace;
                    searchMixFeedList3.setDisableReorder(searchMixFeedList2.getDisableReorder());
                }
            }
            C16530GgW.LIZLLL(Integer.valueOf(this.LLLFF), this.LLLFFI, getItems());
            if (LJJIIZ().jj2().LIZJ().LLLLLLLZIL) {
                C16530GgW.LJII(getItems(), this.LLLFFI, this.LLLIIIIL, new 1ZAe(this));
            }
            Object obj6 = ((07ZW) this).mData;
            if (obj6 != null) {
                SearchMixFeedList searchMixFeedList4 = (SearchMixFeedList) obj6;
                if (searchMixFeedList4.cursor != 0) {
                    searchMixFeedList4.cursor = searchMixFeedList2.cursor;
                }
            }
            05qe.LIZ.LJI(searchMixFeedList2.getRequestId(), ((SearchApiResult) searchMixFeedList2).logPb);
            Object obj7 = ((07ZW) this).mData;
            if (obj7 != null) {
                C0GTD c0gtd = C0GTD.LIZ;
                List list10 = ((SearchMixFeedList) obj7).mItems;
                c0gtd.getClass();
                int size4 = list10.size();
                for (int i7 = 0; i7 < size4; i7++) {
                    SearchMixFeed searchMixFeed3 = (SearchMixFeed) ListProtector.get(list10, i7);
                    int feedType = searchMixFeed3.getFeedType();
                    if (feedType != 65280) {
                        if (feedType == 65458 && (users = searchMixFeed3.getUsers()) != null) {
                            Iterator it5 = users.iterator();
                            while (it5.hasNext()) {
                                ((SearchUser) it5.next()).rank = i7;
                            }
                        }
                    } else if (searchMixFeed3.getAweme() != null) {
                        AwemeBizExtKt.setAwemePosition(searchMixFeed3.getAweme(), i7);
                    }
                }
            }
        }
        C16800Ggx c16800Ggx = this.LLLFZ;
        if (c16800Ggx != null) {
            int i8 = ((07bu) this).mListQueryType;
            if (i8 == 1) {
                SearchMixFeedList searchMixFeedList5 = new SearchMixFeedList();
                03FD r43 = searchMixFeedList2.mItems;
                if (r43 == null) {
                    r43 = 03FD.INSTANCE;
                }
                searchMixFeedList5.mItems = new ArrayList((Collection) r43);
                0RMO r52 = 0RMO.LIZ;
                int i9 = c16800Ggx.LLJJIJI;
                r52.getClass();
                Object obj8 = 0RMO.LIZLLL().get(Integer.valueOf(i9));
                if (obj8 != null && (list4 = searchMixFeedList5.mItems) != null) {
                    list4.add(obj8);
                }
                if (C23830GsI.LIZ()) {
                    c16800Ggx.LJFF().clear();
                    List list11 = searchMixFeedList5.mItems;
                    if (list11 != null) {
                        c16800Ggx.LJFF().addAll(list11);
                    }
                }
                if (C24170Gsq.LIZ()) {
                    ((Set) c16800Ggx.LLJJIJIIJIL.getValue()).clear();
                }
                if (C23830GsI.LIZ()) {
                    c16800Ggx.LIZLLL().clear();
                    c16800Ggx.LIZJ().clear();
                    ((Map) c16800Ggx.LLJJJJ.getValue()).clear();
                    ((Set) c16800Ggx.LLJJJJJIL.getValue()).clear();
                    ((Set) c16800Ggx.LLJJJJLIIL.getValue()).clear();
                }
            } else if (i8 == 4 && C23830GsI.LIZ() && (list3 = searchMixFeedList2.mItems) != null) {
                c16800Ggx.LJFF().addAll(list3);
                if (C24170Gsq.LIZ()) {
                    c16800Ggx.LJIIIIZZ();
                } else {
                    List<SearchMixFeed> listLJFF2 = c16800Ggx.LJFF();
                    boolean z5 = listLJFF2 == null || listLJFF2.isEmpty();
                    Set set = (Set) c16800Ggx.LLJJJJLIIL.getValue();
                    if (!(z5 | (set == null || set.isEmpty()))) {
                        for (String str3 : (Set) c16800Ggx.LLJJJJLIIL.getValue()) {
                            if (str3.length() != 0) {
                                int size5 = c16800Ggx.LJFF().size();
                                for (int i10 = 0; i10 < size5; i10++) {
                                    0CbE r44 = (0CbE) ListProtector.get(c16800Ggx.LJFF(), i10);
                                    if (r44 != null && (aweme = r44.getAweme()) != null && (aid = aweme.getAid()) != null && aid.equals(str3)) {
                                        ListProtector.set(c16800Ggx.LJFF(), i10, (Object) null);
                                        if (C23830GsI.LIZ()) {
                                            c16800Ggx.LIZLLL().remove(str3);
                                            c16800Ggx.LIZJ().remove(str3);
                                        }
                                    }
                                }
                            }
                        }
                        c16800Ggx.LJII();
                    }
                }
            }
        }
        if (((07bu) this).mListQueryType == 1) {
            List<SearchMixFeed> arrayList2 = searchMixFeedList2.mItems;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            boolean z6 = false;
            for (SearchMixFeed searchMixFeed4 : arrayList2) {
                if (searchMixFeed4.isViralSongCard()) {
                    if (!LJJIJIIJI()) {
                        this.LLLIILIL = searchMixFeed4;
                    }
                    z6 = true;
                }
            }
            if (!z6 && 09Bo.LJI().jj2().LIZJ().LLLLLLZZ == 0 && LJJIJIIJI() && this.LLLIILIL != null) {
                ListProtector.add(arrayList2, 0, this.LLLIILIL);
                LJJ(searchMixFeedList2.mItems);
            }
        }
        C17580GiD c17580GiD = this.LLLIIIL;
        if (c17580GiD != null) {
            List<SearchMixFeed> listLIZ = c17580GiD.LIZ(getItems(), ((07bu) this).mListQueryType != 1);
            if (0RZP.LIZ()) {
                List listEmptyList = Collections.emptyList();
                int i11 = this.LLLFF;
                boolean z7 = searchMixFeedList2.hasMore;
                String str4 = this.LLJLL;
                LogPbBean logPbBean5 = ((SearchApiResult) searchMixFeedList2).logPb;
                linkedListLJIIJ = 0RMO.LJIIJ(listEmptyList, listLIZ, i11, z7, str4, logPbBean5 != null ? logPbBean5.getImprId() : null, this.LLJLIL, ((07bu) this).mListQueryType == 1, "handleData");
            } else {
                LinkedList linkedList5 = new LinkedList(listLIZ);
                0RMO.LIZJ(linkedList5, this.LLLFF, searchMixFeedList2.hasMore);
                linkedListLJIIJ = linkedList5;
            }
            LJJ(linkedListLJIIJ);
        }
        ((07ZW) this).mIsLoading = false;
        this.LLJJJJ = null;
        Object obj9 = ((07ZW) this).mData;
        if (obj9 == null || (list = ((SearchMixFeedList) obj9).mItems) == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        for (SearchMixFeed searchMixFeed5 : ((SearchMixFeedList) ((07ZW) this).mData).mItems) {
            String str5 = ((SearchMixFeedBase) searchMixFeed5).feedbackType;
            if (str5 != null && str5.equals("user")) {
                for (int i12 = 0; i12 < searchMixFeed5.getUsers().size(); i12++) {
                    if (ListProtector.get(searchMixFeed5.getUsers(), i12) != null && (list2 = ((SearchUser) ListProtector.get(searchMixFeed5.getUsers(), i12)).awemeCards) != null && !list2.isEmpty()) {
                        arrayList3.addAll(list2);
                    }
                }
            } else if (searchMixFeed5.getAweme() != null) {
                arrayList3.add(searchMixFeed5.getAweme());
            }
        }
        if (!arrayList3.isEmpty()) {
            084I.LIZIZ.LJJIIZI(arrayList3, 08Aq.SEARCH_FEED, (08BN) null);
        }
        boolean z8 = 0RTg.LIZ;
        0RTg.LIZIZ = searchMixFeedList2.cursor;
        GlobalDoodleConfig globalDoodleConfig = ((SearchApiResult) searchMixFeedList2).globalDoodleConfig;
        if (globalDoodleConfig == null || globalDoodleConfig.getEnableImageRecord() == null) {
            return;
        }
        0RTg.LIZ = ((SearchApiResult) searchMixFeedList2).globalDoodleConfig.getEnableImageRecord().booleanValue();
    }

    public final boolean LJJIJIIJI() {
        SearchResultParam searchResultParam = this.LLJJIJIL;
        return searchResultParam != null && searchResultParam.getEnterMethod() != null && "entity_switch".equals(searchResultParam.getEnterMethod()) && searchResultParam.getFilterOption() == null;
    }

    public void LJJIJIIJIL(List<SearchMixFeed> list) {
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJI(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList r19) {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13200Gb9.LJJJI(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList):void");
    }

    public void LJJJIL() {
        this.LLLIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:286:0x06a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJJJ(java.lang.String r108, int r109, int r110, int r111, java.lang.String r112, int r113, X.0E5r r114, java.lang.String r115, java.lang.String r116, android.content.Context r117, androidx.fragment.app.Fragment r118) {
        /*
            Method dump skipped, instructions count: 1769
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13200Gb9.LJJJJ(java.lang.String, int, int, int, java.lang.String, int, X.0E5r, java.lang.String, java.lang.String, android.content.Context, androidx.fragment.app.Fragment):void");
    }

    public final void LJJJJI(int i, String str, String str2, String str3, String str4) {
        if (((Boolean) 1F6l.LIZ.getValue()).booleanValue() && Looper.myLooper() == Looper.getMainLooper()) {
            02yS.LIZJ().execute(new 1Atr(this, str, i, str2, str3, str4));
            return;
        }
        int i2 = this.LLJZIJLIL;
        0E5r r9 = this.LL;
        WeakReference<02LM> weakReference = this.LLJJJIL;
        LJJJJ(str, i, 10, 0, str2, i2, r9, str3, str4, weakReference == null ? null : (Context) weakReference.get(), LJIILLIIL());
    }

    public void LJJJJIZL(Boolean bool) {
    }

    public boolean LJJJJJ() {
        return false;
    }

    public final List<Aweme> getAwemeList() {
        return LJJI(getItems());
    }

    public final boolean isHasMore() {
        Object obj = ((07ZW) this).mData;
        return obj != null && ((SearchMixFeedList) obj).hasMore;
    }

    public final void loadMoreList(Object... objArr) {
        int i = 03SA.LIZIZ(getItems()) ? 0 : ((SearchMixFeedList) ((07ZW) this).mData).cursor;
        if (objArr.length == 1) {
            LJJJJI(i, LJIILL(objArr), this.LLJLL, LJIJ(), this.LLJZ);
        } else if (this.LLJLILLLLZIIL && objArr.length == 2) {
            LJJJJI(i, LJIILL(objArr), this.LLJLL, LJIJ(), this.LLJZ);
        } else {
            C19970Gm4.LIZ(LJIILL(objArr)).LIZLLL = i;
            02yS.LIZJ().execute(new 1Ats(this, objArr, i));
        }
    }

    public final void onModelBound() {
        super.onModelBound();
        List items = getItems();
        C16530GgW.LIZLLL(Integer.valueOf(this.LLLFF), this.LLLFFI, items);
        if (09Bo.LJI().jj2().LIZJ().LLLLLLLZIL) {
            C16530GgW.LJII(getItems(), this.LLLFFI, this.LLLIIIIL, new 1ZAf(this));
        }
        if (!C23830GsI.LIZ() || C24920Gu3.LIZIZ(this.LL)) {
            return;
        }
        this.LLLFZ = new C16800Ggx(this, this.LLLFF);
    }

    public final void refreshList(Object... objArr) {
        SearchHubEntityCard searchHubEntityCard;
        EntityCardTitle entityCardTitle;
        if (objArr.length < 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("some unexpected things happen: data in model is empty ,but request type is load more ");
            sbLIZ.append(new StackTraceElement[0].toString());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("qw", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C17860Gif c17860Gif = this.LLLIIL;
        SearchResultParam searchResultParam = this.LLJJIJIL;
        c17860Gif.getClass();
        if (!Intrinsics.LJI(searchResultParam != null ? searchResultParam.getEnterMethod() : null, "entity_switch") || searchResultParam.getFilterOption() != null) {
            c17860Gif.LIZ = null;
        } else if (searchResultParam.getEntityTabIndex() != -1 && (searchHubEntityCard = c17860Gif.LIZ) != null && (entityCardTitle = searchHubEntityCard.topCardInfo) != null) {
            entityCardTitle.setSelectedTabIndex(Integer.valueOf(searchResultParam.getEntityTabIndex()));
        }
        if (!LJJIJIIJI()) {
            this.LLLIILIL = null;
        }
        if (objArr.length == 2) {
            String strLJIILL = LJIILL(objArr);
            String str = this.LLJLLIL;
            if (str == null) {
                str = "";
            }
            LJJJJI(0, strLJIILL, str, LJIJ(), this.LLJZ);
            return;
        }
        String strLJIILL2 = LJIILL(objArr);
        int iIntValue = ((Integer) objArr[2]).intValue();
        int iIntValue2 = ((Integer) objArr[5]).intValue();
        0E5r r14 = (0E5r) objArr[6];
        String strLJIJ = LJIJ();
        String str2 = this.LLJZ;
        WeakReference<02LM> weakReference = this.LLJJJIL;
        LJJJJ(strLJIILL2, 0, 10, iIntValue, "", iIntValue2, r14, strLJIJ, str2, weakReference != null ? (Context) weakReference.get() : null, LJIILLIIL());
    }
}
