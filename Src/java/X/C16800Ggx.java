package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ggx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16800Ggx implements InterfaceC13190Gb8 {
    public final InterfaceC13150Gb4 LL;
    public int LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public boolean LLJJL;

    public C16800Ggx(InterfaceC13150Gb4 interfaceC13150Gb4, int i) {
        this.LL = interfaceC13150Gb4;
        this.LLJJIJI = i;
        02yg r1 = 02yg.NONE;
        this.LLJJIJIIJIL = 02zF.LIZIZ(r1, new C16880Gh5());
        this.LLJJIJIL = 02zF.LIZIZ(r1, new C16900Gh7());
        this.LLJJJ = 02zF.LIZIZ(r1, new C16860Gh3());
        this.LLJJJIL = 02zF.LIZIZ(r1, new C16840Gh1());
        this.LLJJJJ = 02zF.LIZIZ(r1, new C16920Gh9());
        this.LLJJJJJIL = 02zF.LIZIZ(r1, new C16930GhA());
        this.LLJJJJLIIL = 02zF.LIZIZ(r1, new C16910Gh8());
    }

    @Override // X.InterfaceC13190Gb8
    public final List<SearchMixFeed> LIZ(String str, boolean z) {
        Object obj = null;
        if (!C23830GsI.LIZ() || 03Cu.LIZ(str) || z) {
            return null;
        }
        this.LL.getItems();
        if (str == null) {
            return null;
        }
        boolean zLJI = Intrinsics.LJI(LIZJ().get(str), Boolean.TRUE);
        List<SearchMixFeed> list = LIZLLL().get(str);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((SearchMixFeed) next).isAggregatedVideo()) {
                    obj = next;
                    break;
                }
            }
            SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
            if (searchMixFeed != null) {
                searchMixFeed.setIsAggregatedVideoHistoryEntrance(zLJI);
            }
            return list;
        }
        return null;
    }

    public final void LIZIZ(String str) {
        if (C23830GsI.LIZ() && 03Tx.LIZ(str)) {
            ((Set) this.LLJJJJJIL.getValue()).add(str);
        }
    }

    public final Map<String, Boolean> LIZJ() {
        return (Map) this.LLJJJIL.getValue();
    }

    public final Map<String, List<SearchMixFeed>> LIZLLL() {
        return (Map) this.LLJJJ.getValue();
    }

    public final Aweme LJ(SearchMixFeed searchMixFeed) {
        Object next;
        ISearchCardProtocol<0Cea> iSearchCardProtocolLJI;
        0P8J<T> config;
        09gg r0;
        if (searchMixFeed == null) {
            return LJI();
        }
        List items = this.LL.getItems();
        if (items == null) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(items.indexOf(searchMixFeed));
        if (numValueOf.intValue() < 0) {
            return null;
        }
        Iterator it = items.subList(numValueOf.intValue(), items.size()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) next;
            if (searchMixFeedBase.getFeedType() == 65280 || ((iSearchCardProtocolLJI = C0GS4.LJI(searchMixFeedBase, C0GS1.GENERAL_SEARCH, 0R5U.LIZLLL(), true)) != null && (config = iSearchCardProtocolLJI.getConfig()) != 0 && (r0 = config.LJFF()) != null && r0.LJII)) {
                break;
            }
        }
        SearchMixFeed searchMixFeed2 = (SearchMixFeed) next;
        if (searchMixFeed2 != null) {
            return 1AhC.LIZ(searchMixFeed2);
        }
        return null;
    }

    public final List<SearchMixFeed> LJFF() {
        return (List) this.LLJJIJIL.getValue();
    }

    public final Aweme LJI() {
        Object next;
        ISearchCardProtocol<0Cea> iSearchCardProtocolLJI;
        0P8J<T> config;
        09gg r0;
        List items = this.LL.getItems();
        if (items == null) {
            return null;
        }
        Iterator it = items.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) next;
            if (searchMixFeedBase.getFeedType() == 65280 || ((iSearchCardProtocolLJI = C0GS4.LJI(searchMixFeedBase, C0GS1.GENERAL_SEARCH, 0R5U.LIZLLL(), true)) != null && (config = iSearchCardProtocolLJI.getConfig()) != 0 && (r0 = config.LJFF()) != null && r0.LJII)) {
                break;
            }
        }
        SearchMixFeed searchMixFeed = (SearchMixFeed) next;
        if (searchMixFeed != null) {
            return 1AhC.LIZ(searchMixFeed);
        }
        return null;
    }

    public final void LJII() {
        SearchMixFeedBase searchMixFeedBase;
        int i = 0;
        for (int i2 = 0; i2 < LJFF().size(); i2++) {
            SearchMixFeed searchMixFeed = (SearchMixFeed) ListProtector.get(LJFF(), i2);
            if ((searchMixFeed != null && searchMixFeed.isAweme()) || ((searchMixFeedBase = (SearchMixFeedBase) ListProtector.get(LJFF(), i2)) != null && Intrinsics.LJI(C0GS4.LJ(searchMixFeedBase, C0GS1.GENERAL_SEARCH, 2), Boolean.TRUE))) {
                while (i <= i2 && ListProtector.get(LJFF(), i) != null) {
                    i++;
                }
                if (i <= i2) {
                    ListProtector.set(LJFF(), i, ListProtector.get(LJFF(), i2));
                    ListProtector.set(LJFF(), i2, (Object) null);
                    i++;
                }
            }
        }
        while (i < LJFF().size() && ListProtector.get(LJFF(), i) != null) {
            i++;
        }
        if (i == 0) {
            return;
        }
        0RMO r1 = 0RMO.LIZ;
        Integer numValueOf = Integer.valueOf(this.LLJJIJI);
        r1.getClass();
        0RMO.LIZ(numValueOf);
        Object obj = this.LL;
        LinkedList linkedList = new LinkedList(LJFF().subList(0, i));
        0RMO.LIZJ(linkedList, this.LLJJIJI, this.LL.isHasMore());
        ((AbstractC12470GZy) obj).LJJ(linkedList);
    }

    public final void LJIIIIZZ() {
        Aweme aweme;
        String aid;
        List<SearchMixFeed> listLJFF = LJFF();
        boolean z = listLJFF == null || listLJFF.isEmpty();
        Set set = (Set) this.LLJJIJIIJIL.getValue();
        if (z || (set == null || set.isEmpty())) {
            return;
        }
        for (String str : (Set) this.LLJJIJIIJIL.getValue()) {
            if (str.length() != 0 && (!C23830GsI.LIZ() || !((Set) this.LLJJJJJIL.getValue()).contains(str))) {
                int size = LJFF().size();
                for (int i = 0; i < size; i++) {
                    0CbE r0 = (0CbE) ListProtector.get(LJFF(), i);
                    if (r0 != null && (aweme = r0.getAweme()) != null && (aid = aweme.getAid()) != null && aid.equals(str)) {
                        ListProtector.set(LJFF(), i, (Object) null);
                        if (C23830GsI.LIZ()) {
                            LIZLLL().remove(str);
                            LIZJ().remove(str);
                        }
                    }
                }
            }
        }
        LJII();
    }

    public final void LJIIIZ(String str, List<? extends SearchMixFeed> list) {
        SearchMixFeed next;
        if (str == null || str.length() == 0) {
            return;
        }
        List<SearchMixFeed> list2 = LIZLLL().get(str);
        if (list2 != null) {
            list2.size();
        }
        ArrayList arrayList = new ArrayList();
        Object obj = null;
        if (1As3.LIZ()) {
            int iLIZ = 1AsI.LIZ(1AsY.LIZ());
            Iterator<? extends SearchMixFeed> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Aweme awemeLIZ = 1AhC.LIZ(next);
                if (Intrinsics.LJI(awemeLIZ != null ? awemeLIZ.getAid() : null, str)) {
                    break;
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (SearchMixFeed searchMixFeed : list) {
                if (searchMixFeed != next) {
                    arrayList2.add(searchMixFeed);
                }
            }
            list = 03SI.LLI(arrayList2, iLIZ);
            if (next != null) {
                list = 03SI.LJLJLLL(Collections.singletonList(next), list);
            }
        }
        arrayList.addAll(list);
        arrayList.size();
        LIZLLL().put(str, arrayList);
        Map<String, Boolean> mapLIZJ = LIZJ();
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((SearchMixFeed) next2).isAggregatedVideo()) {
                obj = next2;
                break;
            }
        }
        SearchMixFeed searchMixFeed2 = (SearchMixFeed) obj;
        mapLIZJ.put(str, Boolean.valueOf(searchMixFeed2 != null && searchMixFeed2.isEntrance()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ(Aweme aweme, String str) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0 || str == null || str.length() == 0 || Intrinsics.LJI(str, aid) || !0JU0.LJFF(aweme)) {
            return;
        }
        Map map = (Map) this.LLJJJJ.getValue();
        Object obj = ((Map) this.LLJJJJ.getValue()).get(str);
        if (obj != 0) {
            str = obj;
        }
        map.put(aid, str);
    }

    public final void LJIIJJI(Aweme aweme, Aweme aweme2) {
        boolean z = false;
        if (C23830GsI.LIZ() && ((aweme != null && aweme.isAd()) || (aweme2 != null && aweme2.isAd()))) {
            z = true;
        }
        this.LLJJL = z;
    }
}
