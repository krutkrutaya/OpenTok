package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250411AgV {
    public final Map<String, SearchMixFeed> LIZ = new LinkedHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(List list, Map map) {
        ArrayList arrayList = new ArrayList();
        ((LinkedHashMap) this.LIZ).clear();
        Iterator it = list.iterator();
        loop0: while (true) {
            String aid = "";
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                if (map.containsKey(aweme.getAid())) {
                    Object obj = map.get(aweme.getAid());
                    if (obj != null) {
                        this.LIZ.put(aid, obj);
                    }
                    arrayList.add(aweme);
                }
                aid = aweme.getAid();
                if (aid == null) {
                    break;
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((ArrayList) list).remove(it2.next());
        }
    }

    public final void LIZIZ(Aweme aweme, 0GNW r20) {
        String str;
        Boolean bool;
        Boolean bool2;
        String wordSource;
        ISearchContextAbility iSearchContextAbilityLIZJ;
        09FZ r0;
        09jG r02;
        List relatedWordList;
        Set<Integer> setPutIfAbsent;
        CopyOnWriteArrayList<C250421AgW> copyOnWriteArrayListPutIfAbsent;
        ISearchContextAbility iSearchContextAbilityLIZJ2;
        09FZ r03;
        09jG r04;
        0PvZ r05;
        if (r20 != null) {
            Iterator it = r20.iterator();
            Aweme aweme2 = null;
            while (it.hasNext()) {
                Aweme aweme3 = (Aweme) it.next();
                if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, aweme3.getAid())) {
                    break;
                } else {
                    aweme2 = aweme3;
                }
            }
            if (aweme2 != null) {
                SearchMixFeed searchMixFeed = (SearchMixFeed) ((LinkedHashMap) this.LIZ).get(aweme2.getAid());
                if (searchMixFeed != null) {
                    String str2 = 09Bo.LJI().ZD().LIZJ().LLJJIJIL;
                    Aweme aweme4 = searchMixFeed.getAweme();
                    String str3 = (aweme4 == null || (iSearchContextAbilityLIZJ2 = 09Bo.LIZJ(aweme4)) == null || (r03 = iSearchContextAbilityLIZJ2.PR()) == null || (r04 = r03.LIZJ()) == null || (r05 = r04.LLJJIJIL) == null) ? null : r05.LIZIZ;
                    Map<String, 0Nqt> map = C0ESG.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(C0ESG.LJIJ());
                    sbLIZ.append(str2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    ConcurrentHashMap<String, CopyOnWriteArrayList<C250421AgW>> concurrentHashMap = C0ESG.LJII;
                    CopyOnWriteArrayList<C250421AgW> copyOnWriteArrayList = concurrentHashMap.get(strLIZIZ);
                    if (copyOnWriteArrayList == null && (copyOnWriteArrayListPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, (copyOnWriteArrayList = new CopyOnWriteArrayList<>()))) != null) {
                        copyOnWriteArrayList = copyOnWriteArrayListPutIfAbsent;
                    }
                    CopyOnWriteArrayList<C250421AgW> copyOnWriteArrayList2 = copyOnWriteArrayList;
                    ConcurrentHashMap<String, Set<Integer>> concurrentHashMap2 = C0ESG.LJIIIIZZ;
                    Set<Integer> setNewSetFromMap = concurrentHashMap2.get(strLIZIZ);
                    if (setNewSetFromMap == null && (setPutIfAbsent = concurrentHashMap2.putIfAbsent(strLIZIZ, (setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
                        setNewSetFromMap = setPutIfAbsent;
                    }
                    if (setNewSetFromMap.add(Integer.valueOf(searchMixFeed.retrieveIncrementalId())) && (relatedWordList = searchMixFeed.getRelatedWordList()) != null) {
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(relatedWordList, 10));
                        Iterator it2 = relatedWordList.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(((RelatedWord) it2.next()).text);
                        }
                        C250421AgW c250421AgW = new C250421AgW(System.currentTimeMillis(), arrayList);
                        if (str3 == null) {
                            str3 = "";
                        }
                        c250421AgW.LIZJ = str3;
                        copyOnWriteArrayList2.add(c250421AgW);
                    }
                    List relatedWordList2 = searchMixFeed.getRelatedWordList();
                    if (relatedWordList2 != null) {
                        09hi r6 = 09Bo.LJI().jj2().LIZJ();
                        Aweme aweme5 = searchMixFeed.getAweme();
                        0PvZ r4 = (aweme5 == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme5)) == null || (r0 = iSearchContextAbilityLIZJ.PR()) == null || (r02 = r0.LIZJ()) == null) ? null : r02.LLJJIJIL;
                        Iterator it3 = relatedWordList2.iterator();
                        while (true) {
                            str = "1";
                            String str4 = "related_search";
                            if (!it3.hasNext()) {
                                break;
                            }
                            RelatedWord relatedWord = (RelatedWord) it3.next();
                            C251971Aj1 c251971Aj1 = new C251971Aj1();
                            c251971Aj1.LJIIZILJ("impr_id", r4 != null ? r4.LIZIZ : null);
                            c251971Aj1.LJIIZILJ("search_id", r6.LLJJIJIIJIL);
                            Word word = relatedWord.wordRecord;
                            if (word != null && (wordSource = word.getWordSource()) != null) {
                                str4 = wordSource;
                            }
                            c251971Aj1.LJIIZILJ("words_source", str4);
                            c251971Aj1.LJIIZILJ("search_position", "general_search");
                            c251971Aj1.LJIIZILJ("words_content", relatedWord.text);
                            Word word2 = relatedWord.wordRecord;
                            c251971Aj1.LJIIZILJ("group_id", word2 != null ? word2.getId() : null);
                            c251971Aj1.LJIIZILJ("last_from_group_id", aweme != null ? aweme.getAid() : null);
                            c251971Aj1.LJIIZILJ("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIL);
                            if (r4 != null && (bool2 = r4.LIZ) != null && !bool2.booleanValue()) {
                                str = "0";
                            }
                            c251971Aj1.LJIIZILJ("is_inner", str);
                            c251971Aj1.LJIILJJIL();
                        }
                        C251961Aj0 c251961Aj0 = new C251961Aj0();
                        c251961Aj0.LJIIZILJ("impr_id", r4 != null ? r4.LIZIZ : null);
                        c251961Aj0.LJIIZILJ("search_id", r6.LLJJIJIIJIL);
                        c251961Aj0.LJIIZILJ("words_source", "related_search");
                        c251961Aj0.LJJJJZ(Integer.valueOf(relatedWordList2.size()));
                        c251961Aj0.LJIIZILJ("search_position", "general_search");
                        c251961Aj0.LJIIZILJ("last_from_group_id", aweme != null ? aweme.getAid() : null);
                        c251961Aj0.LJIIZILJ("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIL);
                        if (r4 != null && (bool = r4.LIZ) != null && !bool.booleanValue()) {
                            str = "0";
                        }
                        c251961Aj0.LJIIZILJ("is_inner", str);
                        c251961Aj0.LJIILJJIL();
                    }
                }
            }
        }
    }
}
