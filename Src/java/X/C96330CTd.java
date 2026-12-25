package X;

import android.text.TextUtils;
import android.util.ArrayMap;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.config.SearchMusicHistoryConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicSearchHistory;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import kotlin.text.c0;

/* renamed from: X.0CTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96330CTd implements InterfaceC96310CTb, 038p {
    public static final Map<String, InterfaceC96310CTb> LLJJLIIIJLLLLLLLZ = new ArrayMap(4);
    public final int LL;
    public final int LLJJIJI;
    public final Gson LLJJIJIIJIL;
    public final IAccountService LLJJIJIL;
    public List<Pair<String, List<SearchHistory>>> LLJJJ;
    public List<SearchHistory> LLJJJIL;
    public List<SearchHistory> LLJJJJ;
    public List<SearchHistory> LLJJJJJIL;
    public final String LLJJJJLIIL;
    public int LLJJL;

    public C96330CTd(String str) {
        C0CTT.LIZ.getClass();
        this.LL = C0CTT.LIZ().invalidMusicCount;
        this.LLJJIJI = 10;
        this.LLJJIJIIJIL = new Gson();
        this.LLJJJJLIIL = str;
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        this.LLJJIJIL = iAccountService;
        iAccountService.LJIILL(this);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchHistoryManager init, currentUserId = ");
        sbLIZ.append(LJIILJJIL());
        sbLIZ.append(", saveKey = ");
        sbLIZ.append(str);
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ));
        this.LLJJJ = LJIILLIIL();
        LJIILIIL();
    }

    public static List LJIILL(List list) {
        if (list == null || list.size() <= 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list);
        ArrayList arrayList2 = new ArrayList(list.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            SearchHistory searchHistory = (SearchHistory) it.next();
            if (searchHistory != null) {
                arrayList2.add(searchHistory.keyword);
            }
        }
        return arrayList2;
    }

    public static List<String> LJIIZILJ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("recent_history_v2");
        arrayList.add("ecommerce_history");
        ECSearchEntranceData.Companion.getClass();
        Iterator it = 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC109810Csr.FLASH_SALE.getValue()), Integer.valueOf(EnumC109810Csr.BRAND_BUDGET.getValue()), Integer.valueOf(EnumC109810Csr.FASHION.getValue()), Integer.valueOf(EnumC109810Csr.SHOP_SEARCH_IN_MALL_VIDEO.getValue()), Integer.valueOf(EnumC109810Csr.ORDER_GUESS_VIDEO.getValue()), Integer.valueOf(EnumC109810Csr.MALL_FEED_VIDEO.getValue())}).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Integer) it.next()).intValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(iIntValue);
            sbLIZ.append("_ec_search_history");
            arrayList.add(C753602y4.LIZIZ(sbLIZ));
        }
        return arrayList;
    }

    public static String LJIJ(ECSearchEntranceData eCSearchEntranceData) {
        if (eCSearchEntranceData != null) {
            1Bc9 historyIsolateStrategy = eCSearchEntranceData.getHistoryIsolateStrategy();
            if (historyIsolateStrategy.equals(1Bc9.EC_SINGLE_ISOLATE) || historyIsolateStrategy.equals(1Bc9.EC_DOUBLE_ISOLATE)) {
                if (!0B3k.LIZLLL().LIZJ("ecommerce_history_strategy_changed", false)) {
                    0B3k.LIZLLL().LJFF("ecommerce_history", 0B3k.LIZLLL().LIZIZ("recent_history_v2", ""));
                    0B3k.LIZLLL().LJI("ecommerce_history_strategy_changed", true);
                }
                return "ecommerce_history";
            }
            if (historyIsolateStrategy.equals(1Bc9.ENTRANCE_ISOLATE)) {
                ECSearchEntranceData.Companion.getClass();
                int iLIZ = C101420CfK.LIZ(eCSearchEntranceData);
                EnumC109810Csr enumC109810Csr = EnumC109810Csr.LIVE_PRODUCT_LIST_MAGNIFIER;
                if (iLIZ == enumC109810Csr.getValue() || iLIZ == EnumC109810Csr.LIVE_PRODUCT_LIST_GUESS_WORDS.getValue()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(enumC109810Csr.getValue());
                    sbLIZ.append("_ec_search_history");
                    return C753602y4.LIZIZ(sbLIZ);
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(iLIZ);
                sbLIZ2.append("_ec_search_history");
                return C753602y4.LIZIZ(sbLIZ2);
            }
            0B3k.LIZLLL().LJI("ecommerce_history_strategy_changed", false);
        }
        return "recent_history_v2";
    }

    public static InterfaceC96310CTb LJIJI(ECSearchEntranceData eCSearchEntranceData) {
        return LJIJJ(LJIJ(eCSearchEntranceData));
    }

    public static InterfaceC96310CTb LJIJJ(String str) {
        InterfaceC96310CTb c96330CTd;
        Map<String, InterfaceC96310CTb> map = LLJJLIIIJLLLLLLLZ;
        InterfaceC96310CTb interfaceC96310CTb = (InterfaceC96310CTb) ((ArrayMap) map).get(str);
        if (interfaceC96310CTb != null) {
            return interfaceC96310CTb;
        }
        synchronized (map) {
            c96330CTd = (InterfaceC96310CTb) ((ArrayMap) map).get(str);
            if (c96330CTd == null) {
                c96330CTd = new C96330CTd(str);
                ((ArrayMap) map).put(str, c96330CTd);
            }
        }
        return c96330CTd;
    }

    public static int LJJ() {
        List list = 0Dj4.LIZ;
        if (Integer.MIN_VALUE == 0Dj4.LJIL()) {
            return 16;
        }
        if (Integer.MIN_VALUE == 0Dj4.LJIJ()) {
            return 17;
        }
        if (Integer.MIN_VALUE == 0Dj4.LJIIZILJ()) {
            return 22;
        }
        if (Integer.MIN_VALUE == 0Dj4.LJIIIZ()) {
            return 18;
        }
        if (Integer.MIN_VALUE == 0Dj4.LJJ()) {
            return 19;
        }
        if (0Dj4.LJIJJLI() >= 0 && Integer.MIN_VALUE == 0Dj4.LJIJJLI()) {
            return 20;
        }
        if (Integer.MIN_VALUE == 0Dj4.LJIIL()) {
            return 21;
        }
        return Integer.MIN_VALUE == 0Dj4.LJIILJJIL() ? 22 : 0;
    }

    @Override // X.InterfaceC96310CTb
    public final List<SearchHistory> LIZ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC96310CTb
    public final void LIZIZ(String str) {
        try {
            Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
            while (it.hasNext()) {
                SearchHistory searchHistory = (SearchHistory) it.next();
                if (Objects.equals(searchHistory.musicId, str)) {
                    try {
                        ((ArrayList) this.LLJJJJJIL).remove(searchHistory);
                        if (((ArrayList) this.LLJJJJ).size() > 0) {
                            List<SearchHistory> list = this.LLJJJJ;
                            SearchHistory searchHistory2 = (SearchHistory) ((ArrayList) list).get(((ArrayList) list).size() - 1);
                            if (((ArrayList) this.LLJJJJ).size() == 40 && searchHistory2.timestamp > searchHistory.timestamp) {
                                return;
                            }
                        }
                        Iterator it2 = ((ArrayList) this.LLJJJIL).iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            SearchHistory searchHistory3 = (SearchHistory) it2.next();
                            if (Objects.equals(searchHistory3.musicId, str)) {
                                searchHistory3.isValidMusic = true;
                                break;
                            }
                        }
                        ((ArrayList) this.LLJJJJ).remove(searchHistory);
                        ((ArrayList) this.LLJJJJ).add(0, searchHistory);
                        if (((ArrayList) this.LLJJJJ).size() > 40) {
                            List<SearchHistory> list2 = this.LLJJJJ;
                            SearchHistory searchHistory4 = (SearchHistory) ((ArrayList) list2).get(((ArrayList) list2).size() - 1);
                            ((ArrayList) this.LLJJJJ).remove(searchHistory4);
                            ((ArrayList) this.LLJJJIL).remove(searchHistory4);
                        }
                        LJJI();
                        return;
                    } catch (Exception e) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("updateSearchHistoryValidity, *** exception = ");
                        sbLIZ.append(e.getMessage());
                        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ));
                        return;
                    }
                }
            }
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("updateSearchHistoryValidity, *** exception = ");
            sbLIZ2.append(e2.getMessage());
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.InterfaceC96310CTb
    public final List<SearchHistory> LIZJ(int i, boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        List<SearchHistory> list = this.LLJJJIL;
        if (list == null || ((ArrayList) list).size() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getSearchHistoryByType, currentUserLocalHistory is null or empty, currentUserId = ");
            sbLIZ.append(LJIILJJIL());
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ));
            return arrayList2;
        }
        if (z) {
            try {
                arrayList2.addAll(this.LLJJJIL);
            } catch (Exception e) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("getSearchHistoryWithMusic, *** exception = ");
                sbLIZ2.append(e.getMessage());
                03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ2));
            }
        } else {
            boolean z2 = ((SearchMusicHistoryConfig) C149510R8j.LIZIZ.getValue()).limitMusicHistoryShown == 1;
            try {
                arrayList = new ArrayList(this.LLJJJIL);
            } catch (Exception e2) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("getSearchHistoryWithMusic, *** exception = ");
                sbLIZ3.append(e2.getMessage());
                03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ3));
                arrayList = new ArrayList();
            }
            int i2 = ((SearchMusicHistoryConfig) C149510R8j.LIZIZ.getValue()).musicHistoryShownCount;
            Iterator it = arrayList.iterator();
            SearchHistory searchHistory = null;
            boolean z3 = false;
            int i3 = 0;
            while (it.hasNext()) {
                SearchHistory searchHistory2 = (SearchHistory) it.next();
                if (searchHistory2 != null && searchHistory2.type == i) {
                    boolean z4 = !z2 || i3 < i2;
                    boolean z5 = (C149510R8j.LIZ() && searchHistory2.isOriginalMusic) ? false : true;
                    boolean z6 = !searchHistory2.LIZIZ();
                    boolean z7 = searchHistory == null && !z3 && arrayList2.size() <= 20;
                    String str = searchHistory2.musicId;
                    if (str == null || str.isEmpty()) {
                        arrayList2.add(searchHistory2);
                    } else if (z5 && z4) {
                        if (!z6) {
                            arrayList2.add(searchHistory2);
                            i3++;
                            if (arrayList2.size() <= 21) {
                                z3 = true;
                            }
                        } else if (z7) {
                            arrayList2.add(searchHistory2);
                            i3++;
                            searchHistory = searchHistory2;
                        }
                    }
                }
                if (i == 0 && arrayList2.size() == 40) {
                    break;
                }
            }
            if (z3 && searchHistory != null) {
                arrayList2.remove(searchHistory);
            }
        }
        03Ki.LIZLLL(4, "Search_history_manager", "getSearchHistoryWithMusic, currentUserId = " + LJIILJJIL() + ", repo:" + this.LLJJJJLIIL + ", get history result = " + LJIILL(arrayList2));
        return arrayList2;
    }

    @Override // X.InterfaceC96310CTb
    public final void LIZLLL(String str, List list) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("deleteSearchHistoryList, currentUserId = ");
        sbLIZ.append(LJIILJJIL());
        sbLIZ.append(", repo = ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", source = ");
        sbLIZ.append(str);
        sbLIZ.append(", delete history size = ");
        sbLIZ.append(list.size());
        sbLIZ.append(", original = ");
        sbLIZ.append(LJIILL(this.LLJJJIL));
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ));
        ((ArrayList) this.LLJJJIL).removeAll(list);
        ((ArrayList) this.LLJJJJ).removeAll(list);
        ((ArrayList) this.LLJJJJJIL).removeAll(list);
        if (LJIJJLI()) {
            1Ba8.LIZIZ(LJIILJJIL(), list);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("deleteSearchHistoryList complete, repo = ");
        sbLIZ2.append(this.LLJJJJLIIL);
        sbLIZ2.append(", source = ");
        sbLIZ2.append(str);
        sbLIZ2.append(", new = ");
        sbLIZ2.append(LJIILL(this.LLJJJIL));
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ2));
        LJJI();
        LJIL();
    }

    @Override // X.InterfaceC96310CTb
    public final void LJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clearInvalidMusicHistory, currentUserId = ");
        sbLIZ.append(LJIILJJIL());
        sbLIZ.append(", original =  ");
        sbLIZ.append(LJIILL(this.LLJJJJJIL));
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ));
        if (LJIJJLI()) {
            1Ba8.LIZIZ(LJIILJJIL(), this.LLJJJJJIL);
        }
        try {
            ((ArrayList) this.LLJJJIL).removeAll(this.LLJJJJJIL);
            ((ArrayList) this.LLJJJJJIL).clear();
        } catch (Exception unused) {
            this.LLJJJJJIL = new ArrayList();
        }
        03Ki.LIZLLL(4, "Search_history_manager", "clearInvalidMusicHistory, new =  " + LJIILL(this.LLJJJJJIL));
        LJJI();
    }

    @Override // X.InterfaceC96310CTb
    public final void LJFF(SearchHistory searchHistory, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("deleteSearchHistory, repo = ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", source = ");
        sbLIZ.append(str);
        sbLIZ.append(", currentUserId = ");
        sbLIZ.append(LJIILJJIL());
        sbLIZ.append(", delete history = ");
        sbLIZ.append(searchHistory.keyword);
        sbLIZ.append(", original = ");
        sbLIZ.append(LJIILL(this.LLJJJIL));
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ));
        ((ArrayList) this.LLJJJIL).remove(searchHistory);
        ((ArrayList) this.LLJJJJ).remove(searchHistory);
        ((ArrayList) this.LLJJJJJIL).remove(searchHistory);
        if (LJIJJLI()) {
            1Ba8.LIZIZ(LJIILJJIL(), Collections.singletonList(searchHistory));
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("deleteSearchHistory complete, ");
        sbLIZ2.append(this.LLJJJJLIIL);
        sbLIZ2.append(", source = ");
        sbLIZ2.append(str);
        sbLIZ2.append(", new = ");
        sbLIZ2.append(LJIILL(this.LLJJJIL));
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ2));
        LJJI();
        LJIL();
    }

    @Override // X.InterfaceC96310CTb
    public final void LJI(SearchHistory searchHistory, String str) {
        1BaF r1;
        String string;
        if ("recent_history_v2".equals(this.LLJJJJLIIL)) {
            String str2 = searchHistory.enterMethod;
            0P94 r2 = (0P94) C0RDH.LIZ.getValue();
            if (!r2.LIZIZ.isEmpty()) {
                if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) {
                    string = "";
                }
                if (!r2.LIZ ? !(string.length() <= 0 || !r2.LIZIZ.contains(string)) : !r2.LIZIZ.contains(string)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("block search history, source:");
                    sbLIZ.append(str);
                    sbLIZ.append(", enterMethod:");
                    sbLIZ.append(searchHistory.enterMethod);
                    03Ki.LIZLLL(4, "SearchHistoryBlock", C753602y4.LIZIZ(sbLIZ));
                    return;
                }
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("recordSearchHistory, repo:");
        sbLIZ2.append(this.LLJJJJLIIL);
        sbLIZ2.append(",source:");
        sbLIZ2.append(str);
        sbLIZ2.append(", currentUserId = ");
        sbLIZ2.append(LJIILJJIL());
        sbLIZ2.append(", add history = ");
        sbLIZ2.append(searchHistory.keyword);
        sbLIZ2.append(", original =  ");
        sbLIZ2.append(LJIILL(this.LLJJJIL));
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ2));
        if (searchHistory.keyword.length() > 300) {
            searchHistory.keyword = searchHistory.keyword.substring(0, 300);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("cut history if need, after history = ");
        sbLIZ3.append(searchHistory.keyword);
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ3));
        ((ArrayList) this.LLJJJIL).remove(searchHistory);
        ListProtector.add(this.LLJJJIL, 0, searchHistory);
        String str3 = searchHistory.musicId;
        if (str3 != null && !str3.isEmpty()) {
            if (searchHistory.LIZIZ()) {
                ((ArrayList) this.LLJJJJ).remove(searchHistory);
                ListProtector.add(this.LLJJJJ, 0, searchHistory);
            } else {
                ((ArrayList) this.LLJJJJJIL).remove(searchHistory);
                ListProtector.add(this.LLJJJJJIL, 0, searchHistory);
            }
        }
        searchHistory.timestamp = System.currentTimeMillis();
        if (LJIJJLI() && 1BXd.LIZIZ()) {
            String strLJIILJJIL = LJIILJJIL();
            02zH r0 = 1Ba8.LIZ;
            try {
                if (strLJIILJJIL.length() != 0 && (r1 = 1Ba8.LJI(searchHistory, strLJIILJJIL)) != null) {
                    ((ExecutorService) 1Ba8.LIZ.getValue()).execute(new 1BaE(new 1BaC(strLJIILJJIL, 1Ba8.LJ(strLJIILJJIL), r1)));
                }
            } catch (Throwable th) {
                1Ba8.LJFF(th);
            }
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("recordSearchHistory,repo=");
        sbLIZ4.append(this.LLJJJJLIIL);
        sbLIZ4.append(",source:");
        sbLIZ4.append(str);
        sbLIZ4.append(", new =  ");
        sbLIZ4.append(LJIILL(this.LLJJJIL));
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ4));
        if (((ArrayList) this.LLJJJIL).size() - ((ArrayList) this.LLJJJJ).size() > 40) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("recordSearchHistory, remove last one when exceed maxCacheNumber, original =  ");
            sbLIZ5.append(LJIILL(this.LLJJJIL));
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ5));
            try {
                List<SearchHistory> list = this.LLJJJIL;
                ((ArrayList) list).remove(((ArrayList) list).size() - 1);
            } catch (Exception e) {
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("recordSearchHistory, *** exception = ");
                sbLIZ6.append(e.getMessage());
                03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ6));
            }
            03Ki.LIZLLL(4, "Search_history_manager", "recordSearchHistory, remove last one when exceed maxCacheNumber, new =  " + LJIILL(this.LLJJJIL));
        }
        if (((ArrayList) this.LLJJJJ).size() > 40) {
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append("recordSearchHistory, remove musicHistoryList last one when exceed maxCacheNumber, original =  ");
            sbLIZ7.append(LJIILL(this.LLJJJJ));
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ7));
            List<SearchHistory> list2 = this.LLJJJJ;
            Object obj = ListProtector.get(list2, ((ArrayList) list2).size() - 1);
            ((ArrayList) this.LLJJJJ).remove(obj);
            ((ArrayList) this.LLJJJIL).remove(obj);
            StringBuilder sbLIZ8 = C753602y4.LIZ();
            sbLIZ8.append("recordSearchHistory, remove last one musicHistory when exceed maxCacheNumber, new =  ");
            sbLIZ8.append(LJIILL(this.LLJJJJ));
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ8));
        }
        if (this.LL > 0 && ((ArrayList) this.LLJJJJJIL).size() > this.LL) {
            StringBuilder sbLIZ9 = C753602y4.LIZ();
            sbLIZ9.append("recordSearchHistory, remove invalidMusicHistoryList last one when exceed maxCacheNumber, original =  ");
            sbLIZ9.append(LJIILL(this.LLJJJJJIL));
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ9));
            List<SearchHistory> list3 = this.LLJJJJJIL;
            Object obj2 = ListProtector.get(list3, ((ArrayList) list3).size() - 1);
            ((ArrayList) this.LLJJJJJIL).remove(obj2);
            ((ArrayList) this.LLJJJIL).remove(obj2);
            StringBuilder sbLIZ10 = C753602y4.LIZ();
            sbLIZ10.append("recordSearchHistory, remove last one invalidMusicHistory when exceed maxCacheNumber, new =  ");
            sbLIZ10.append(LJIILL(this.LLJJJJJIL));
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ10));
        }
        LJJI();
    }

    @Override // X.InterfaceC96310CTb
    public final void LJII(C0RBE c0rbe) {
        if (c0rbe.LIZIZ(this.LLJJJIL)) {
            LJJI();
        }
    }

    @Override // X.InterfaceC96310CTb
    public final List<SearchHistory> LJIIIIZZ() {
        ArrayList arrayList;
        String str;
        ArrayList arrayList2 = new ArrayList();
        List<SearchHistory> list = this.LLJJJIL;
        if (list != null && ((ArrayList) list).size() != 0) {
            try {
                arrayList = new ArrayList(this.LLJJJIL);
            } catch (Exception unused) {
                arrayList = new ArrayList();
            }
            02zH r2 = C149510R8j.LIZIZ;
            boolean z = ((SearchMusicHistoryConfig) r2.getValue()).limitMusicHistoryShown == 1;
            int i = ((SearchMusicHistoryConfig) r2.getValue()).musicHistoryShownCount;
            Iterator it = arrayList.iterator();
            SearchHistory searchHistory = null;
            int i2 = 0;
            while (it.hasNext()) {
                SearchHistory searchHistory2 = (SearchHistory) it.next();
                if (searchHistory2 != null && (str = searchHistory2.musicId) != null && !str.isEmpty()) {
                    boolean z2 = !z || i2 < i;
                    boolean z3 = (C149510R8j.LIZ() && searchHistory2.isOriginalMusic) ? false : true;
                    boolean z4 = !searchHistory2.LIZIZ();
                    if (z3 && z2 && searchHistory == null) {
                        if (z4) {
                            searchHistory = searchHistory2;
                        }
                        arrayList2.add(searchHistory2);
                        i2++;
                    }
                }
            }
        }
        return arrayList2;
    }

    @Override // X.InterfaceC96310CTb
    public final boolean LJIIIZ(String str) {
        List<SearchHistory> list;
        String str2;
        if (!C0CTT.LIZIZ() || (list = this.LLJJJJJIL) == null) {
            return false;
        }
        try {
            Iterator it = ((ArrayList) list).iterator();
            int i = 0;
            while (it.hasNext()) {
                SearchHistory searchHistory = (SearchHistory) it.next();
                if (searchHistory != null && (str2 = searchHistory.musicId) != null && !str2.isEmpty() && !TextUtils.equals(searchHistory.musicId, str) && (!C149510R8j.LIZ() || !searchHistory.isOriginalMusic)) {
                    i++;
                }
            }
            return i > 0;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.InterfaceC96310CTb
    public final void LJIIJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clearSearchHistory, currentUserId = ");
        sbLIZ.append(LJIILJJIL());
        sbLIZ.append(", original =  ");
        sbLIZ.append(LJIILL(this.LLJJJIL));
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ));
        ((ArrayList) this.LLJJJIL).clear();
        ((ArrayList) this.LLJJJJ).clear();
        ((ArrayList) this.LLJJJJJIL).clear();
        this.LLJJL++;
        if (LJIJJLI()) {
            1Ba8.LIZ(LJIILJJIL());
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("clearSearchHistory, new =  ");
        sbLIZ2.append(LJIILL(this.LLJJJIL));
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ2));
        LJJI();
    }

    @Override // X.InterfaceC96310CTb
    public final List<SearchHistory> LJIIJJI(String str) {
        ArrayList arrayList;
        String str2;
        ArrayList arrayList2 = new ArrayList();
        List<SearchHistory> list = this.LLJJJJJIL;
        if (list != null && ((ArrayList) list).size() != 0) {
            try {
                arrayList = new ArrayList(this.LLJJJJJIL);
            } catch (Exception unused) {
                arrayList = new ArrayList();
            }
            C0CTT.LIZ.getClass();
            int i = C0CTT.LIZ().invalidMusicShowCount;
            Iterator it = arrayList.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                SearchHistory searchHistory = (SearchHistory) it.next();
                if (searchHistory != null && (str2 = searchHistory.musicId) != null && !str2.isEmpty() && !TextUtils.equals(searchHistory.musicId, str) && i2 < i) {
                    if ((C149510R8j.LIZ() && searchHistory.isOriginalMusic) ? false : true) {
                        arrayList2.add(searchHistory);
                        i2++;
                    }
                }
            }
        }
        return arrayList2;
    }

    @Override // X.InterfaceC96310CTb
    public final List<SearchHistory> LJIIL(int i) {
        ArrayList arrayList;
        String str;
        ArrayList arrayList2 = new ArrayList();
        List<SearchHistory> list = this.LLJJJIL;
        if (list == null || ((ArrayList) list).size() <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getSearchHistoryByType, currentUserLocalHistory is null or empty, currentUserId = ");
            sbLIZ.append(LJIILJJIL());
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ));
            return arrayList2;
        }
        try {
            arrayList = new ArrayList(this.LLJJJIL);
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("getSearchHistoryByType, *** exception = ");
            sbLIZ2.append(e.getMessage());
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ2));
            arrayList = new ArrayList();
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            SearchHistory searchHistory = (SearchHistory) it.next();
            if (searchHistory != null && searchHistory.type == i && ((str = searchHistory.musicId) == null || str.length() == 0)) {
                arrayList2.add(searchHistory);
            }
            if (i == 0 && arrayList2.size() == 40) {
                break;
            }
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("getSearchHistoryByType, currentUserId = ");
        sbLIZ3.append(LJIILJJIL());
        sbLIZ3.append(", repo:");
        sbLIZ3.append(this.LLJJJJLIIL);
        sbLIZ3.append(", get history result = ");
        sbLIZ3.append(LJIILL(arrayList2));
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ3));
        return arrayList2;
    }

    public final void LJIILIIL() {
        String str;
        String strLJIILJJIL = LJIILJJIL();
        Iterator<Pair<String, List<SearchHistory>>> it = this.LLJJJ.iterator();
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = new ArrayList();
        this.LLJJJJJIL = new ArrayList();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                break;
            }
            Pair<String, List<SearchHistory>> next = it.next();
            if (next != null && TextUtils.equals((CharSequence) next.first, strLJIILJJIL)) {
                ((ArrayList) this.LLJJJIL).addAll((Collection) next.second);
                if (((List) next.second).contains(null)) {
                    if (((Number) C218831ExR.LIZ.getValue()).intValue() == 1) {
                        try {
                            int size = ((ArrayList) this.LLJJJIL).size();
                            while (true) {
                                int i2 = i + 1;
                                if (i >= size || !((ArrayList) this.LLJJJIL).contains(null)) {
                                    break;
                                }
                                ((ArrayList) this.LLJJJIL).remove((Object) null);
                                i = i2;
                            }
                        } catch (Exception e) {
                            0JJw.LIZ(12aq.COMMON, 0JLW.HISTORY_WORDS, e, "SearchHistoryManager");
                        }
                    }
                    0JJw.LIZ(12aq.COMMON, 0JLW.HISTORY_WORDS, new Throwable("history contains null!"), "SearchHistoryManager");
                }
                for (SearchHistory searchHistory : (List) next.second) {
                    if (searchHistory != null && (str = searchHistory.musicId) != null && !str.isEmpty()) {
                        if (searchHistory.LIZIZ() && ((ArrayList) this.LLJJJJ).size() <= 40) {
                            ((ArrayList) this.LLJJJJ).add(searchHistory);
                        } else if (((ArrayList) this.LLJJJJJIL).size() <= this.LL) {
                            ((ArrayList) this.LLJJJJJIL).add(searchHistory);
                        }
                    }
                }
                it.remove();
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ensureCurrentUserLocalHistory, currentUserId = ");
        sbLIZ.append(LJIILJJIL());
        sbLIZ.append(", currentUserLocalHistory = ");
        sbLIZ.append(LJIILL(this.LLJJJIL));
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ));
        ListProtector.add(this.LLJJJ, 0, new Pair(strLJIILJJIL, this.LLJJJIL));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("ensureCurrentUserLocalHistory, allLocalHistory = ");
        sbLIZ2.append(this.LLJJJ);
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ2));
        if (this.LLJJIJI > 0 && this.LLJJJ.size() > this.LLJJIJI) {
            try {
                List<Pair<String, List<SearchHistory>>> list = this.LLJJJ;
                Pair<String, List<SearchHistory>> pairRemove = list.remove(list.size() - 1);
                if (pairRemove != null && LJIJJLI()) {
                    1Ba8.LIZ((String) pairRemove.first);
                }
            } catch (Exception e2) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("ensureCurrentUserLocalHistory, *** exception = ");
                sbLIZ3.append(e2.getMessage());
                03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ3));
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("ensureCurrentUserLocalHistory, allLocalHistory = ");
            sbLIZ4.append(this.LLJJJ);
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ4));
        }
        LJJI();
    }

    public final String LJIILJJIL() {
        AccountUserService accountUserServiceLJIIL = this.LLJJIJIL.LJIIL();
        return accountUserServiceLJIIL.isLogin() ? accountUserServiceLJIIL.getCurUserId() : "FAKE_USER";
    }

    public final List<Pair<String, List<SearchHistory>>> LJIILLIIL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getSearchHistoryInSp, currentUserId = ");
            sbLIZ.append(LJIILJJIL());
            sbLIZ.append(", saveKey = ");
            sbLIZ.append(this.LLJJJJLIIL);
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ));
            String strLIZIZ = 0B3k.LIZLLL().LIZIZ(this.LLJJJJLIIL, "");
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("getSearchHistoryInSp, history json = ");
            sbLIZ2.append(strLIZIZ);
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ2));
            if (!TextUtils.isEmpty(strLIZIZ)) {
                this.LLJJJ = (List) this.LLJJIJIIJIL.LJII(strLIZIZ, new TypeToken<List<Pair<String, List<SearchHistory>>>>() { // from class: X.0CWo
                }.getType());
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("getSearchHistoryInSp, *** exception = ");
            sbLIZ3.append(e.getMessage());
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ3));
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new ArrayList();
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        C96690CUn c96690CUn = new C96690CUn();
        c96690CUn.LJIIZILJ("key", this.LLJJJJLIIL);
        c96690CUn.LJIIZILJ("operation", "get");
        c96690CUn.LJIIZILJ("type", "sp");
        c96690CUn.LJJIJLIJ(jCurrentTimeMillis2);
        c96690CUn.LJIILJJIL();
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("getSearchHistoryInSp, allLocalHistory get from file = ");
        sbLIZ4.append(this.LLJJJ);
        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ4));
        return this.LLJJJ;
    }

    public final boolean LJIJJLI() {
        return "recent_history_v2".equals(this.LLJJJJLIIL);
    }

    public final void LJIL() {
        int size;
        int i = this.LLJJL + 1;
        this.LLJJL = i;
        if (LJIJJLI() && 1BXd.LIZIZ() && (size = 40 - (((ArrayList) this.LLJJJIL).size() - ((ArrayList) this.LLJJJJ).size())) > 0) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) this.LLJJJIL).iterator();
            while (it.hasNext()) {
                SearchHistory searchHistory = (SearchHistory) it.next();
                if (searchHistory != null && searchHistory.keyword != null && TextUtils.isEmpty(searchHistory.musicId)) {
                    arrayList.add(searchHistory.keyword);
                }
            }
            1BLf r3 = new 1BLf(this, i, LJIILJJIL());
            02zH r0 = 1Ba8.LIZ;
            1Ba8.LIZLLL(r3, 03FD.INSTANCE, new 1Ba9(size, new ArrayList(arrayList)));
        }
    }

    public final void LJJI() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("updateSearchHistoryInSp, currentUserId = ");
            sbLIZ.append(LJIILJJIL());
            sbLIZ.append(", saveKey = ");
            sbLIZ.append(this.LLJJJJLIIL);
            sbLIZ.append(", allLocalHistory = ");
            sbLIZ.append(this.LLJJJ);
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ));
            String strLJIILLIIL = this.LLJJIJIIJIL.LJIILLIIL(this.LLJJJ, new TypeToken<List<Pair<String, List<MusicSearchHistory>>>>() { // from class: X.0CUp
            }.getType());
            0B3k.LIZLLL().LJFF(this.LLJJJJLIIL, strLJIILLIIL);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("updateSearchHistoryInSp, history saved to file, repo=");
            sbLIZ2.append(this.LLJJJJLIIL);
            sbLIZ2.append(", new:");
            sbLIZ2.append(strLJIILLIIL);
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("updateSearchHistoryInSp, *** exception = ");
            sbLIZ3.append(e.getMessage());
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ3));
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        C96690CUn c96690CUn = new C96690CUn();
        c96690CUn.LJIIZILJ("key", this.LLJJJJLIIL);
        c96690CUn.LJIIZILJ("type", "update");
        c96690CUn.LJIIZILJ("type", "sp");
        c96690CUn.LJJIJLIJ(jCurrentTimeMillis2);
        c96690CUn.LJIILJJIL();
    }

    @Override // X.InterfaceC96310CTb
    public final String getKey() {
        return this.LLJJJJLIIL;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (i == 2 || i == 1 || i == 3) {
            if (i == 1 || i == 3) {
                Iterator<Pair<String, List<SearchHistory>>> it = this.LLJJJ.iterator();
                while (it.hasNext()) {
                    Pair<String, List<SearchHistory>> next = it.next();
                    if (next != null && TextUtils.equals((CharSequence) next.first, "FAKE_USER")) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("removeFakeUserHistory, remove history = : ");
                        sbLIZ.append(LJIILL((List) next.second));
                        03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ));
                        it.remove();
                    }
                }
                LJJI();
                if (LJIJJLI()) {
                    1Ba8.LIZ("FAKE_USER");
                }
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("onAccountResult clear history, currentUserId = ");
            sbLIZ2.append(LJIILJJIL());
            sbLIZ2.append(", original = ");
            sbLIZ2.append(this.LLJJJ);
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ2));
            this.LLJJJ.clear();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("onAccountResult clear history, new = ");
            sbLIZ3.append(this.LLJJJ);
            03Ki.LIZLLL(4, "Search_history_manager", C753602y4.LIZIZ(sbLIZ3));
            this.LLJJJ = LJIILLIIL();
            LJIILIIL();
        }
    }
}
