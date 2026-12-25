package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.pages.middlepage.historytag.viewmodel.SearchHistoryIconManagerVM;
import com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.SuggestReason;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0GZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GZ0 extends 00I3<RecyclerView.ViewHolder> implements InterfaceC11510GWg, InterfaceC12210GYy {
    public final RecyclerView LL;
    public final C0GVD LLJJJJ;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public C19720Glf LLJJLIIIJLLLLLLLZ;
    public SearchHistory LLJL;
    public 0CTb LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public int LLJLLL;
    public 1BXI LLJZ;
    public 1BXJ LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final ArrayList<SearchHistory> LLJJIJI = new ArrayList<>();
    public List<? extends SearchHistory> LLJJIJIIJIL = 03FD.INSTANCE;
    public String LLJJIJIL = "";
    public String LLJJJ = "";
    public String LLJJJIL = "";
    public String LLJJJJJIL = "";
    public final 02zH LLJLIL = 02zF.LIZJ(new 0P5U(this));

    public C0GZ0(RecyclerView recyclerView, C0GVD c0gvd) {
        this.LL = recyclerView;
        this.LLJJJJ = (!C27560GyJ.LIZ() || c0gvd == null) ? new C0GVD(recyclerView, this) : c0gvd;
        this.LLJLL = 02zF.LIZJ(new 0R8Z());
        this.LLJLLIL = 02zF.LIZJ(new 0ZVi());
    }

    public static void LLJLIL(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.height == (i = (int) (36 * view.getResources().getDisplayMetrics().density))) {
            return;
        }
        marginLayoutParams.height = i;
        00fM.U5(view, marginLayoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLLI(C0GZ0 c0gz0, boolean z, SearchHistory searchHistory, boolean z2, boolean z3, List list, int i) {
        if ((i & 2) != 0) {
            searchHistory = null;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        if ((i & 16) != 0) {
            list = 03FD.INSTANCE;
        }
        if (searchHistory != null) {
            c0gz0.getClass();
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(c0gz0.LLJJIJIIJIL);
            arrayList.remove(searchHistory);
            c0gz0.LLJJIJIIJIL = arrayList;
        }
        List listLLI = 03SI.LLI(c0gz0.LLJJIJIIJIL, c0gz0.LLL());
        if (searchHistory == null || !c0gz0.LLJJIJI.contains(searchHistory)) {
            if (0FDS.LIZ) {
                if (z3 && C0GYP.LIZIZ()) {
                    int iLLLFZ = c0gz0.LLLFZ(2);
                    if (iLLLFZ >= 0) {
                        ListProtector.remove(c0gz0.LLJJIJI, iLLLFZ);
                        c0gz0.notifyItemRemoved(iLLLFZ);
                    }
                    int iLLLF = c0gz0.LLLF();
                    int size = c0gz0.LLJJIJI.size() - iLLLF;
                    if (size >= 0 && size > 0) {
                        ArrayList<SearchHistory> arrayList2 = c0gz0.LLJJIJI;
                        arrayList2.subList(iLLLF, arrayList2.size()).clear();
                        c0gz0.notifyItemRangeRemoved(iLLLF, size);
                    }
                    if (c0gz0.LLJJIJIIJIL.size() > c0gz0.LLLF()) {
                        ArrayList<SearchHistory> arrayList3 = c0gz0.LLJJIJI;
                        SearchHistory searchHistory2 = new SearchHistory();
                        searchHistory2.LIZ = 1;
                        arrayList3.add(searchHistory2);
                        c0gz0.notifyItemInserted(0304.LJIIJ(c0gz0.LLJJIJI));
                    }
                    c0gz0.LLJLL(false);
                    return;
                }
                if (z2) {
                    ArrayList<SearchHistory> arrayList4 = c0gz0.LLJJIJI;
                    List<SearchHistory> listSubList = arrayList4.subList(0, arrayList4.size() - 1);
                    if (listLLI.size() < listSubList.size() || !Intrinsics.LJI(listLLI.subList(0, listSubList.size()), listSubList)) {
                        return;
                    }
                    SearchHistory searchHistory3 = new SearchHistory();
                    searchHistory3.LIZ = 1;
                    if (c0gz0.LLJJIJI.contains(searchHistory3)) {
                        int iIndexOf = c0gz0.LLJJIJI.indexOf(searchHistory3);
                        c0gz0.LLJJIJI.remove(searchHistory3);
                        c0gz0.notifyItemRemoved(iIndexOf);
                    }
                    int size2 = c0gz0.LLJJIJI.size();
                    if (0FLM.LIZ() && (!list.isEmpty())) {
                        ArrayList arrayList5 = new ArrayList();
                        arrayList5.addAll(c0gz0.LLJJIJIIJIL);
                        if (size2 <= c0gz0.LLJJIJIIJIL.size()) {
                            arrayList5.addAll(size2, list);
                        }
                        c0gz0.LLJJIJIIJIL = arrayList5;
                        c0gz0.LLJJIJI.addAll(list);
                    }
                    c0gz0.LLJJIJI.addAll(listLLI.subList(size2, listLLI.size()));
                    if ((!listLLI.isEmpty()) && listLLI.size() > c0gz0.LLLF()) {
                        ArrayList<SearchHistory> arrayList6 = c0gz0.LLJJIJI;
                        SearchHistory searchHistory4 = new SearchHistory();
                        searchHistory4.LIZ = 2;
                        arrayList6.add(searchHistory4);
                    }
                    c0gz0.LLJLL(true);
                    c0gz0.notifyItemRangeInserted(size2, c0gz0.LLJJIJI.size() - size2);
                    return;
                }
                return;
            }
            return;
        }
        int iIndexOf2 = c0gz0.LLJJIJI.indexOf(searchHistory);
        c0gz0.LLJJIJI.remove(searchHistory);
        c0gz0.notifyItemRemoved(iIndexOf2);
        if (!0FDS.LIZ) {
            int size3 = listLLI.size();
            Integer numLLJLLIL = c0gz0.LLJLLIL();
            if (numLLJLLIL == null) {
                numLLJLLIL = 20;
            }
            if (size3 == numLLJLLIL.intValue()) {
                Integer numValueOf = Integer.valueOf(c0gz0.LLLFZ(7));
                int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : c0gz0.LLJJIJI.size();
                ListProtector.add(c0gz0.LLJJIJI, iIntValue, ListProtector.get(listLLI, listLLI.size() - 1));
                c0gz0.notifyItemInserted(iIntValue);
            }
            if (listLLI.isEmpty()) {
                int iLLLFZ2 = c0gz0.LLLFZ(7);
                if (iLLLFZ2 >= 0) {
                    ListProtector.remove(c0gz0.LLJJIJI, iLLLFZ2);
                    c0gz0.notifyItemRemoved(iLLLFZ2);
                }
                SearchHistory searchHistory5 = new SearchHistory();
                searchHistory5.LIZ = 3;
                if (c0gz0.LLJJIJI.contains(searchHistory5)) {
                    int iIndexOf3 = c0gz0.LLJJIJI.indexOf(searchHistory5);
                    c0gz0.LLJJIJI.remove(searchHistory5);
                    c0gz0.notifyItemRemoved(iIndexOf3);
                    return;
                }
                return;
            }
            return;
        }
        if (z) {
            int iLLL = c0gz0.LLL();
            if (listLLI.size() == iLLL) {
                SearchHistory searchHistory6 = new SearchHistory();
                searchHistory6.LIZ = 3;
                int iIndexOf4 = c0gz0.LLJJIJI.indexOf(searchHistory6);
                if (c0gz0.LLJJIJI.contains(searchHistory6)) {
                    ListProtector.add(c0gz0.LLJJIJI, iIndexOf4, ListProtector.get(listLLI, listLLI.size() - 1));
                    c0gz0.LLJLL(true);
                    c0gz0.notifyItemInserted(iIndexOf4);
                } else {
                    c0gz0.LLJJIJI.add(ListProtector.get(listLLI, listLLI.size() - 1));
                    c0gz0.LLJLL(true);
                    c0gz0.notifyItemInserted(iLLL - 1);
                }
            }
            if (listLLI.isEmpty() || listLLI.size() <= c0gz0.LLLF()) {
                SearchHistory searchHistory7 = new SearchHistory();
                searchHistory7.LIZ = 2;
                if (c0gz0.LLJJIJI.contains(searchHistory7)) {
                    int iIndexOf5 = c0gz0.LLJJIJI.indexOf(searchHistory7);
                    c0gz0.LLJJIJI.remove(searchHistory7);
                    c0gz0.notifyItemRemoved(iIndexOf5);
                    return;
                }
                return;
            }
            return;
        }
        ArrayList<SearchHistory> arrayList7 = c0gz0.LLJJIJI;
        ArrayList arrayList8 = new ArrayList();
        Iterator<SearchHistory> it = arrayList7.iterator();
        while (it.hasNext()) {
            SearchHistory next = it.next();
            int i2 = next.LIZ;
            if (i2 == 0 || i2 == 6 || i2 == -1) {
                arrayList8.add(next);
            }
        }
        if (arrayList8.size() < c0gz0.LLLF()) {
            if (listLLI.size() > c0gz0.LLLF()) {
                ListProtector.add(c0gz0.LLJJIJI, c0gz0.LLLF() - 1, ListProtector.get(listLLI, c0gz0.LLLF() - 1));
                c0gz0.LLJLL(false);
                c0gz0.notifyItemInserted(c0gz0.LLLF() - 1);
                return;
            }
            if (listLLI.size() != c0gz0.LLLF()) {
                SearchHistory searchHistory8 = new SearchHistory();
                searchHistory8.LIZ = 1;
                if (c0gz0.LLJJIJI.contains(searchHistory8)) {
                    int iIndexOf6 = c0gz0.LLJJIJI.indexOf(searchHistory8);
                    c0gz0.LLJJIJI.remove(searchHistory8);
                    c0gz0.notifyItemRemoved(iIndexOf6);
                    return;
                }
                return;
            }
            ListProtector.add(c0gz0.LLJJIJI, c0gz0.LLLF() - 1, ListProtector.get(listLLI, c0gz0.LLLF() - 1));
            c0gz0.LLJLL(false);
            c0gz0.notifyItemInserted(c0gz0.LLLF() - 1);
            SearchHistory searchHistory9 = new SearchHistory();
            searchHistory9.LIZ = 1;
            if (c0gz0.LLJJIJI.contains(searchHistory9)) {
                int iIndexOf7 = c0gz0.LLJJIJI.indexOf(searchHistory9);
                c0gz0.LLJJIJI.remove(searchHistory9);
                c0gz0.notifyItemRemoved(iIndexOf7);
            }
        }
    }

    @Override // X.InterfaceC12210GYy
    public final boolean LJJJJL(SearchHistory searchHistory) {
        1BXJ r0 = this.LLJZIJLIL;
        return !(r0 != null && ((Boolean) r0.invoke()).booleanValue());
    }

    @Override // X.InterfaceC11510GWg
    public final 1BXB LJJLIL(ViewGroup viewGroup) {
        int i = 1BXB.LLJJJIL;
        System.currentTimeMillis();
        1BXB r0 = new 1BXB(C26890GxE.LIZIZ(viewGroup.getContext(), 2131565789, viewGroup, false));
        System.currentTimeMillis();
        return r0;
    }

    @Override // X.InterfaceC11510GWg
    public final 0R89 LJLILLLLZI(ViewGroup viewGroup) {
        int i = 0R89.LLLII;
        return 1BLd.LIZ(viewGroup);
    }

    @Override // X.InterfaceC12210GYy
    public final String LLILII(int i) {
        if (!this.LLLF) {
            return "non_collapsible_module";
        }
        int iMin = Math.min(i, this.LLJJIJI.size());
        for (int i2 = 0; i2 < iMin; i2++) {
            if (((SearchHistory) ListProtector.get(this.LLJJIJI, i2)).LIZ == 3) {
                i--;
            }
        }
        return i >= LLLF() ? "seemore_module" : "non_collapsible_module";
    }

    @Override // X.InterfaceC12210GYy
    public final int LLILLJJLI(int i) {
        return i;
    }

    @Override // X.InterfaceC11510GWg
    public final 0P2B LLIZLLLIL(ViewGroup viewGroup) {
        float f = 0P2B.LLJLIL;
        return 1BXS.LIZ(viewGroup);
    }

    @Override // X.InterfaceC11510GWg
    public final 1BYf LLJILJILJ(ViewGroup viewGroup) {
        int i = 1BYf.LLJLLIL;
        return 1BYi.LIZ(viewGroup);
    }

    @Override // X.InterfaceC12210GYy
    public final String LLJJIJIL(int i) {
        return (!this.LLLF || LLLFZ(2) < 0) ? LLILII(i) : "seemore_module";
    }

    @Override // X.InterfaceC11510GWg
    public final 0R8K LLJJJIL(ViewGroup viewGroup) {
        int i = 0R8K.LLJJJJJIL;
        System.currentTimeMillis();
        0R8K r0 = new 0R8K(C26890GxE.LIZIZ(viewGroup.getContext(), 2131565791, viewGroup, false));
        System.currentTimeMillis();
        return r0;
    }

    @Override // X.InterfaceC11510GWg
    public final 0R8G LLJJJJJIL(ViewGroup viewGroup) {
        int i = 0R8G.LLJLLIL;
        System.currentTimeMillis();
        0R8G r0 = new 0R8G(C26890GxE.LIZIZ(viewGroup.getContext(), 2131565788, viewGroup, false));
        System.currentTimeMillis();
        return r0;
    }

    public final void LLJLL(boolean z) {
        if (!0Dkl.LIZLLL(this.LLJJLIIIJLLLLLLLZ) && !this.LLJJJJLIIL && this.LLJJJJJIL.length() == 0 && 0CTT.LIZIZ()) {
            for (IndexedValue indexedValue : 03SI.LJLLJ(03SI.LLILL(03SI.LLI(this.LLJJIJIIJIL, LLL())))) {
                int i = indexedValue.LIZ;
                SearchHistory searchHistory = (SearchHistory) indexedValue.LIZIZ;
                if (03Tx.LIZ(searchHistory.musicId)) {
                    if (z || i < LLLF()) {
                        String str = searchHistory.musicId;
                        if (str == null) {
                            str = "";
                        }
                        this.LLJJJJJIL = str;
                        this.LLJJJJLIIL = true;
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final Integer LLJLLIL() {
        Integer numValueOf = Integer.valueOf(this.LLJLLL);
        int iIntValue = numValueOf.intValue();
        if (iIntValue <= 0) {
            return null;
        }
        if ((!0FDS.LIZ) || iIntValue > LLLF()) {
            return numValueOf;
        }
        return null;
    }

    public final void LLJZ(List<? extends SearchHistory> list, int i, SearchHistory searchHistory) {
        this.LLJJJJJIL = "";
        this.LLJJIJI.addAll(i, list);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LLJJIJIIJIL);
        arrayList.addAll(arrayList.indexOf(searchHistory) + 1, list);
        this.LLJJIJIIJIL = arrayList;
        notifyItemRangeInserted(i, list.size());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Collection, java.util.List] */
    public final void LLJZIJLIL(String str, String str2, String str3, String str4, List list, List list2, boolean z) {
        ?? arrayList;
        SearchHistory searchHistory;
        boolean z2;
        SearchHistoryIconManagerVM searchHistoryIconManagerVM;
        Object next;
        String str5;
        C19720Glf c19720GlfLIZIZ = 0Dkl.LIZIZ(this.LL);
        this.LLJJLIIIJLLLLLLLZ = c19720GlfLIZIZ;
        boolean z3 = false;
        if (0Dkl.LIZLLL(c19720GlfLIZIZ)) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                int i = ((SearchHistory) obj).LIZ;
                if (i != 4 && i != 6) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = list;
        }
        Object obj2 = null;
        if (((Boolean) 0R8o.LIZJ.getValue()).booleanValue()) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                SearchHistory searchHistory2 = (SearchHistory) next;
                if (searchHistory2.moveTop) {
                    AbstractSearchIntermediateFragmentNew.LLLILZ.getClass();
                    if (searchHistory2.type == 0CTd.LJJ() && ((str5 = searchHistory2.musicId) == null || str5.length() == 0)) {
                        int i2 = searchHistory2.LIZ;
                        if (i2 == -1 || i2 == 0) {
                            break;
                        }
                    }
                }
            }
            searchHistory = (SearchHistory) next;
        } else {
            searchHistory = null;
        }
        if (searchHistory != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : arrayList) {
                if (obj3 != searchHistory) {
                    arrayList2.add(obj3);
                }
            }
            arrayList = arrayList2;
        }
        this.LLJL = searchHistory;
        ArrayList arrayList3 = arrayList;
        if (searchHistory != null) {
            SearchHistory searchHistory3 = (SearchHistory) 03SI.LJJLIIIIJ((List) arrayList);
            int i3 = (searchHistory3 == null || searchHistory3.LIZ != 4) ? 0 : 1;
            ArrayList arrayList4 = new ArrayList(arrayList.size() + 1);
            arrayList4.addAll(arrayList);
            ListProtector.add(arrayList4, i3, searchHistory);
            arrayList3 = arrayList4;
        }
        this.LLJJIJIIJIL = arrayList3;
        this.LLJJJ = str2;
        this.LLJJIJIL = str;
        this.LLJJJIL = str3;
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = false;
        this.LLJJL = str4;
        List listLLI = 03SI.LLI(arrayList3, LLL());
        if (0R8o.LIZ() && (searchHistoryIconManagerVM = (SearchHistoryIconManagerVM) this.LLJLIL.getValue()) != null) {
            ArrayList arrayList5 = new ArrayList();
            Iterator it2 = listLLI.iterator();
            while (it2.hasNext()) {
                String str6 = ((SearchHistory) it2.next()).keyword;
                if (str6 != null) {
                    arrayList5.add(str6);
                }
            }
            if (0R8o.LIZ()) {
                searchHistoryIconManagerVM.LLJJJJ = arrayList5;
                searchHistoryIconManagerVM.LLJJJJJIL = null;
            }
        }
        if (listLLI.size() > LLLF()) {
            Iterator it3 = listLLI.subList(0, LLLF()).iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (((SearchHistory) next2).musicId != null) {
                    obj2 = next2;
                    break;
                }
            }
        } else {
            Iterator it4 = listLLI.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next3 = it4.next();
                if (((SearchHistory) next3).musicId != null) {
                    obj2 = next3;
                    break;
                }
            }
        }
        1BXJ r0 = this.LLJZIJLIL;
        if (r0 == null || !((Boolean) r0.invoke()).booleanValue()) {
            C0GYN.LJ(this.LLJJLIIIJLLLLLLLZ, Integer.valueOf(listLLI.size()), str, str2, "show", str4, obj2 != null);
        }
        this.LLJJIJI.clear();
        boolean z4 = 0FDS.LIZ;
        if (!z4 || z) {
            z2 = true;
        } else {
            z2 = false;
            if (listLLI.size() > LLLF()) {
                z3 = true;
            }
        }
        this.LLLF = z3;
        if (z2) {
            if (!listLLI.isEmpty()) {
                ArrayList<SearchHistory> arrayList6 = this.LLJJIJI;
                SearchHistory searchHistory4 = new SearchHistory();
                searchHistory4.LIZ = 3;
                arrayList6.add(searchHistory4);
            }
            this.LLJJIJI.addAll(listLLI);
            if (this.LLL && (!listLLI.isEmpty()) && (!z4)) {
                ArrayList<SearchHistory> arrayList7 = this.LLJJIJI;
                SearchHistory searchHistory5 = new SearchHistory();
                searchHistory5.LIZ = 7;
                arrayList7.add(searchHistory5);
            }
        } else {
            this.LLJJIJI.addAll(03SI.LLI(listLLI, LLLF()));
            if (listLLI.size() > LLLF()) {
                ArrayList<SearchHistory> arrayList8 = this.LLJJIJI;
                SearchHistory searchHistory6 = new SearchHistory();
                searchHistory6.LIZ = 1;
                arrayList8.add(searchHistory6);
            } else {
                this.LLJJIJI.addAll(03SI.LLI(list2, LLLF() - listLLI.size()));
            }
        }
        LLJLL(z2);
        notifyDataSetChanged();
    }

    public final int LLL() {
        Integer numLLJLLIL = LLJLLIL();
        return numLLJLLIL != null ? numLLJLLIL.intValue() : ((Number) this.LLJLLIL.getValue()).intValue();
    }

    public final int LLLF() {
        return ((Number) this.LLJLL.getValue()).intValue();
    }

    public final int LLLFZ(int i) {
        Iterator<SearchHistory> it = this.LLJJIJI.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (it.next().LIZ == i) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    public final void LLLII(boolean z) {
        1Bei r7;
        boolean zNeedDeduplicate;
        String string;
        Object next;
        if (0Dkl.LIZLLL(this.LLJJLIIIJLLLLLLLZ)) {
            return;
        }
        SearchHistory searchHistory = null;
        if (0P8S.LIZ()) {
            List listLJFF = 0R88.LJFF();
            if (listLJFF == null) {
                return;
            }
            Iterator it = listLJFF.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((1Bei) next).isEffective()) {
                        break;
                    }
                }
            }
            r7 = (1Bei) next;
            if (r7 == null) {
                return;
            }
        } else {
            List listLJFF2 = 0R88.LJFF();
            if (listLJFF2 == null || (r7 = (1Bei) 03SI.LJJLIIIIJ(listLJFF2)) == null) {
                return;
            }
        }
        String str = r7.interestWord;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        SearchHistory searchHistory2 = new SearchHistory(str);
        searchHistory2.LIZ = 4;
        Iterator<SearchHistory> it2 = this.LLJJIJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            SearchHistory next2 = it2.next();
            if (next2.LIZ == 4) {
                if (next2 != null) {
                    int iIndexOf = this.LLJJIJI.indexOf(next2);
                    this.LLJJIJI.remove(next2);
                    ListProtector.add(this.LLJJIJI, iIndexOf, searchHistory2);
                    notifyItemChanged(iIndexOf);
                }
            }
        }
        SuggestReason targetReason = r7.getTargetReason();
        if (targetReason != null) {
            String str3 = targetReason.reason;
            if (str3 != null && (string = c0.LJLJL(str3).toString()) != null) {
                str2 = string;
            }
            zNeedDeduplicate = targetReason.needDeduplicate();
        } else {
            zNeedDeduplicate = false;
        }
        Iterator<SearchHistory> it3 = this.LLJJIJI.iterator();
        while (it3.hasNext()) {
            SearchHistory next3 = it3.next();
            SearchHistory searchHistory3 = next3;
            if (searchHistory3.LIZ != 4 && (Intrinsics.LJI(searchHistory3.keyword, r7.interestWord) || (zNeedDeduplicate && Intrinsics.LJI(searchHistory3.keyword, str2)))) {
                searchHistory = next3;
                break;
            }
        }
        SearchHistory searchHistory4 = searchHistory;
        if (searchHistory4 != null) {
            LLLI(this, z, searchHistory4, false, false, null, 28);
        }
    }

    public final void clear() {
        C0GVD c0gvd = this.LLJJJJ;
        c0gvd.LIZJ.LIZ();
        c0gvd.LIZLLL.LIZ();
        c0gvd.LJ.LIZ();
        c0gvd.LJFF.LIZ();
        c0gvd.LJI.LIZ();
        c0gvd.LJII.LIZ();
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final int getItemViewType(int i) {
        if (03Tx.LIZ(this.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJJIL, ((SearchHistory) ListProtector.get(this.LLJJIJI, i)).musicId)) {
            return 5;
        }
        if (this.LLL && ((SearchHistory) ListProtector.get(this.LLJJIJI, i)).LIZ == 2 && !C0GYP.LIZIZ()) {
            return 7;
        }
        return ((SearchHistory) ListProtector.get(this.LLJJIJI, i)).LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02b3 A[PHI: r5
  0x02b3: PHI (r5v13 java.lang.String) = (r5v9 java.lang.String), (r5v14 java.lang.String) binds: [B:133:0x02b1, B:131:0x02ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02bd A[PHI: r5
  0x02bd: PHI (r5v10 java.lang.String) = (r5v9 java.lang.String), (r5v13 java.lang.String), (r5v13 java.lang.String) binds: [B:133:0x02b1, B:135:0x02b7, B:137:0x02bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02d9 A[PHI: r8
  0x02d9: PHI (r8v12 java.lang.String) = (r8v9 java.lang.String), (r8v13 java.lang.String) binds: [B:146:0x02d7, B:144:0x02d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r21, int r22) {
        /*
            Method dump skipped, instructions count: 1115
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GZ0.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws JSONException {
        RecyclerView.ViewHolder viewHolderLIZ;
        boolean zLIZ = true;
        int i2 = 0;
        switch (i) {
            case 0:
                viewHolderLIZ = this.LLJJJJ.LIZ();
                break;
            case 1:
                C0GVD c0gvd = this.LLJJJJ;
                c0gvd.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                viewHolderLIZ = c0gvd.LIZLLL.LIZJ();
                if (viewHolderLIZ == null) {
                    viewHolderLIZ = c0gvd.LIZLLL.LIZIZ();
                } else {
                    i2 = 1;
                }
                C26850GxA.LIZ(i2, "viewholder", System.currentTimeMillis() - jCurrentTimeMillis, "hisViewAllViewHolder");
                break;
            case 2:
                int i3 = 1BXD.LLJLILLLLZIIL;
                viewHolderLIZ = new 1BXD(C26890GxE.LIZIZ(viewGroup.getContext(), C0GYP.LIZIZ() ? 2131565782 : 2131565783, viewGroup, false));
                break;
            case 3:
                C0GVD c0gvd2 = this.LLJJJJ;
                c0gvd2.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                viewHolderLIZ = c0gvd2.LJ.LIZJ();
                if (viewHolderLIZ == null) {
                    viewHolderLIZ = c0gvd2.LJ.LIZIZ();
                } else {
                    i2 = 1;
                }
                C26850GxA.LIZ(i2, "viewholder", System.currentTimeMillis() - jCurrentTimeMillis2, "hisTitleViewHolder");
                break;
            case 4:
                C0GVD c0gvd3 = this.LLJJJJ;
                c0gvd3.getClass();
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                viewHolderLIZ = c0gvd3.LJFF.LIZJ();
                if (viewHolderLIZ == null) {
                    viewHolderLIZ = c0gvd3.LJFF.LIZIZ();
                } else {
                    i2 = 1;
                }
                C26850GxA.LIZ(i2, "viewholder", System.currentTimeMillis() - jCurrentTimeMillis3, "interestViewHolder");
                break;
            case 5:
                C0GVD c0gvd4 = this.LLJJJJ;
                c0gvd4.getClass();
                long jCurrentTimeMillis4 = System.currentTimeMillis();
                viewHolderLIZ = c0gvd4.LJI.LIZJ();
                if (viewHolderLIZ == null) {
                    viewHolderLIZ = c0gvd4.LJI.LIZIZ();
                } else {
                    i2 = 1;
                }
                C26850GxA.LIZ(i2, "viewholder", System.currentTimeMillis() - jCurrentTimeMillis4, "musicExpandViewHolderAsync");
                break;
            case 6:
                C0GVD c0gvd5 = this.LLJJJJ;
                c0gvd5.getClass();
                long jCurrentTimeMillis5 = System.currentTimeMillis();
                viewHolderLIZ = c0gvd5.LJII.LIZJ();
                if (viewHolderLIZ == null) {
                    viewHolderLIZ = c0gvd5.LJII.LIZIZ();
                } else {
                    i2 = 1;
                }
                C26850GxA.LIZ(i2, "viewholder", System.currentTimeMillis() - jCurrentTimeMillis5, "visualSearchViewHolder");
                break;
            case 7:
                int i4 = 1BXD.LLJLILLLLZIIL;
                viewHolderLIZ = new 1BXD(C26890GxE.LIZIZ(viewGroup.getContext(), 2131565790, viewGroup, false));
                break;
            default:
                viewHolderLIZ = this.LLJJJJ.LIZ();
                break;
        }
        if (viewHolderLIZ != null) {
            try {
                View view = viewHolderLIZ.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        viewHolderLIZ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderLIZ.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderLIZ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderLIZ.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderLIZ.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderLIZ.getClass().getName();
        return viewHolderLIZ;
    }
}
