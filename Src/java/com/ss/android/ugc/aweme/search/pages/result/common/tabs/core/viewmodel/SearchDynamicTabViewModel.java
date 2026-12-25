package com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel;

import X.02zF;
import X.02zH;
import X.0305;
import X.03M1;
import X.03SI;
import X.03ls;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.04oH;
import X.08hA;
import X.08vy;
import X.09SD;
import X.0Dj4;
import X.0Dj8;
import X.0Dz8;
import X.0DzH;
import X.0Gcz;
import X.0Gd0;
import X.0Ged;
import X.0Geg;
import X.0Gj0;
import X.0Gj4;
import X.0Gw1;
import X.0ZCc;
import X.0ZCd;
import X.0ZQV;
import X.183C;
import X.1AiY;
import X.1V0N;
import X.C0QIO;
import X.C0R6T;
import X.C0R6V;
import X.C0RXT;
import X.C151010REd;
import X.C152910RLl;
import X.C152930RLn;
import X.C754102y9;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ai.SearchSmartDynamicTabConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.repo.SearchDynamicTabApi;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchDynamicTabViewModel extends ViewModel {
    public static final 02zH<09SD> LLJLILLLLZIIL = 02zF.LIZJ(new C0QIO());
    public final MutableLiveData<0Gd0> LL;
    public final MutableLiveData LLJJIJI;
    public final MutableLiveData<0Gd0> LLJJIJIIJIL;
    public final MutableLiveData<Integer> LLJJIJIL;
    public final MutableLiveData LLJJJ;
    public final MutableLiveData<Boolean> LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final MutableLiveData<List<SearchTabInfo>> LLJJJJJIL;
    public final MutableLiveData<List<SearchTabInfo>> LLJJJJLIIL;
    public 08vy LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public 0Gcz LLJL;
    public C0R6V LLJLIL;

    public SearchDynamicTabViewModel() {
        0Gd0 r1 = 0Gd0.INIT;
        MutableLiveData<0Gd0> mutableLiveData = new MutableLiveData<>(r1);
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = new MutableLiveData<>(r1);
        MutableLiveData<Integer> mutableLiveData2 = new MutableLiveData<>(0);
        this.LLJJIJIL = mutableLiveData2;
        this.LLJJJ = mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3 = new MutableLiveData<>(Boolean.FALSE);
        this.LLJJJIL = mutableLiveData3;
        this.LLJJJJ = mutableLiveData3;
        this.LLJJJJJIL = new MutableLiveData<>(0Dj4.LIZIZ);
        this.LLJJJJLIIL = new MutableLiveData<>();
        this.LLJL = new 0Gcz();
        this.LLJLIL = new C0R6V(null);
    }

    public static void Va3(MutableLiveData mutableLiveData, 0Gd0 r3) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            mutableLiveData.setValue(r3);
        } else {
            mutableLiveData.postValue(r3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r12, com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.model.SearchDynamicTabList r13, java.util.List<com.ss.android.ugc.aweme.search.SearchTabInfo> r14, java.lang.String r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel.SearchDynamicTabViewModel.Ka3(com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility, com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.model.SearchDynamicTabList, java.util.List, java.lang.String, boolean):void");
    }

    public final void La3(boolean z) {
        List<SearchTabInfo> value;
        List listLLIIL;
        if (this.LLJJJJLIIL.getValue() == null || !(!r0.isEmpty()) || (value = this.LLJJJJLIIL.getValue()) == null || (listLLIIL = 03SI.LLIIL(value)) == null) {
            return;
        }
        List list = 0Dj4.LIZ;
        0Dj4.LJJIFFI(listLLIIL);
        if (z) {
            this.LL.setValue(0Gd0.SMART_MODEL_RETURN);
            this.LLJJJJJIL.setValue(this.LLJJJJLIIL.getValue());
            this.LLJJJIL.setValue(Boolean.TRUE);
            this.LLJJIJIL.setValue(1);
            return;
        }
        this.LL.postValue(0Gd0.SMART_MODEL_RETURN);
        this.LLJJJJJIL.postValue(this.LLJJJJLIIL.getValue());
        this.LLJJJIL.postValue(Boolean.TRUE);
        this.LLJJIJIL.postValue(1);
    }

    public final void Ma3(String str, ISearchContextAbility iSearchContextAbility, boolean z) {
        boolean zPush = MethodIDManager.push(202461);
        Qa3();
        this.LL.postValue(0Gd0.SEND_REQUEST_NOW);
        List list = 0Dj4.LIZIZ;
        02zH r7 = C152910RLl.LIZ;
        if (((Number) r7.getValue()).intValue() != 0 && ((Number) 183C.LIZ.getValue()).intValue() != 3) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 1V0N(str, this, (03z4) null), 2);
            if (((Number) r7.getValue()).intValue() == 1) {
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        this.LLJL.LIZ = System.currentTimeMillis();
        this.LLJJLIIIJLLLLLLLZ = true;
        if (z) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            C0R6V c0r6v = this.LLJLIL;
            c0r6v.getClass();
            this.LLJJL = SearchDynamicTabApi.LIZ(str, list, ((Boolean) C152930RLn.LIZ.getValue()).booleanValue() ? (String) c0r6v.LIZJ.getValue() : (String) 0Dj8.LIZJ.getValue(), iSearchContextAbility.jj2().LIZJ().LLLIILIL).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 0Ged(this, iSearchContextAbility, list), new 0Geg(this));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final List<SearchTabInfo> Na3(Map<String, Double> map) {
        Object next;
        Object next2;
        Object obj;
        Map map2 = ((SearchSmartDynamicTabConfig) 1AiY.LIZIZ.getValue()).outputMapping;
        ArrayList arrayList = new ArrayList();
        Iterator it = C754102y9.LJIJJ(03SI.LLD(new 0ZQV(), 08hA.LJJIII(map))).entrySet().iterator();
        while (it.hasNext()) {
            Object obj2 = 0Dj8.LIZLLL().get(C754102y9.LJIIIIZZ(((Map.Entry) it.next()).getKey(), map2));
            if (obj2 != null) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.isEmpty()) {
            this.LLJL.LJFF = C0R6T.SMART_MODEL_POSTPROCESSING_MAPPING_ERROR;
            return new ArrayList();
        }
        ListProtector.add(arrayList, 0, new SearchTabInfo("general", -1, false, false));
        List list = 0Dj4.LIZ;
        Iterator it2 = ((CopyOnWriteArrayList) 0Dj4.LIZ).iterator();
        while (it2.hasNext()) {
            SearchTabInfo searchTabInfo = (SearchTabInfo) it2.next();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((SearchTabInfo) it3.next()).tabName);
            }
            if (!arrayList2.contains(searchTabInfo.tabName) && (obj = 0Dj8.LIZLLL().get(searchTabInfo.tabName)) != null) {
                arrayList.add(obj);
            }
        }
        List listLJJII = 0Dj4.LJJII(arrayList, (SearchResultParam) null);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listLJJII) {
            List list2 = 0Dj4.LIZ;
            if (0Dj4.LJJIIJZLJL((SearchTabInfo) obj3, (SearchResultParam) null)) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList(arrayList3);
        C0R6V c0r6v = this.LLJLIL;
        c0r6v.getClass();
        List<SearchTabInfo> list3 = ((Boolean) C152930RLn.LIZ.getValue()).booleanValue() ? (List) c0r6v.LIZIZ.getValue() : 0Dj8.LJ().specifiedTabOrderList;
        if (list3 != null && !list3.isEmpty()) {
            ArrayList arrayList5 = new ArrayList();
            for (SearchTabInfo searchTabInfo2 : list3) {
                String str = searchTabInfo2.tabName;
                Iterator it4 = arrayList4.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it4.next();
                    if (Intrinsics.LJI(((SearchTabInfo) next2).tabName, searchTabInfo2.tabName)) {
                        break;
                    }
                }
                arrayList5.add(new SearchTabInfo(str, arrayList4.indexOf(next2), false, false));
            }
            for (SearchTabInfo searchTabInfo3 : 03SI.LLD(new 0ZCd(), arrayList5)) {
                Iterator it5 = arrayList4.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it5.next();
                    if (Intrinsics.LJI(((SearchTabInfo) next).tabName, searchTabInfo3.tabName)) {
                        break;
                    }
                }
                03ls.LIZ(arrayList4).remove(next);
            }
            for (SearchTabInfo searchTabInfo4 : 03SI.LLD(new 0ZCc(), arrayList5)) {
                Object obj4 = 0Dj8.LIZLLL().get(searchTabInfo4.tabName);
                if (obj4 != null) {
                    ListProtector.add(arrayList4, searchTabInfo4.tabFixedPosition, obj4);
                }
            }
        }
        List<SearchTabInfo> value = this.LLJJJJJIL.getValue();
        if (value == null || arrayList4.size() == value.size()) {
            return arrayList4;
        }
        this.LLJL.LJFF = C0R6T.SMART_MODEL_POSTPROCESSING_LIST_SIZE_ERROR;
        return new ArrayList();
    }

    public final boolean Oa3() {
        Integer value = this.LLJJIJIL.getValue();
        return value != null && value.intValue() == 1 && this.LL.getValue() == 0Gd0.REQUEST_RETURN;
    }

    public final boolean Pa3() {
        boolean zLIZ;
        if (!0Gw1.LIZ()) {
            this.LLJJJIL.postValue(Boolean.TRUE);
            return false;
        }
        List list = 0Dj4.LIZ;
        List list2 = 0Dj4.LIZJ;
        List<SearchTabInfo> list3 = 0Dj4.LIZIZ;
        if (0Dz8.LIZ()) {
            synchronized (list2) {
                zLIZ = 0DzH.LIZ(list2, list3);
            }
        } else {
            zLIZ = 0DzH.LIZ(list2, list3);
        }
        boolean z = !zLIZ;
        Map map = 0Dj4.LIZLLL;
        boolean z2 = !map.isEmpty();
        if (z) {
            0DzH.LIZLLL(list2, list3);
        }
        if (z2) {
            ((LinkedHashMap) map).clear();
        }
        if (!z && !z2) {
            return false;
        }
        this.LLJJJJJIL.postValue(list3);
        this.LLJJJIL.postValue(Boolean.TRUE);
        this.LLJJIJIL.postValue(1);
        return true;
    }

    public final void Qa3() {
        08vy r0;
        if (this.LLJJL != null && (!r0.isDisposed()) && (r0 = this.LLJJL) != null) {
            r0.dispose();
        }
        this.LLJJL = null;
    }

    public final void Ra3(boolean z) {
        if (z) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            if (z) {
                this.LL.postValue(0Gd0.RESET);
            } else {
                this.LL.postValue(0Gd0.RESET_BY_OTHER_TAB);
            }
            this.LLJJIJIIJIL.postValue(0Gd0.RESET);
            this.LLJJIJIL.postValue(0);
            return;
        }
        this.LLJJIJIL.setValue(0);
        MutableLiveData<0Gd0> mutableLiveData = this.LLJJIJIIJIL;
        0Gd0 r1 = 0Gd0.RESET;
        mutableLiveData.setValue(r1);
        if (z) {
            this.LL.setValue(r1);
        } else {
            this.LL.setValue(0Gd0.RESET_BY_OTHER_TAB);
        }
    }

    public final void Sa3(0Gd0 r13) {
        boolean z = this.LLJJLIIIJLLLLLLLZ;
        this.LLJJLIIIJLLLLLLLZ = false;
        if (this.LL.getValue() == 0Gd0.SEND_REQUEST_NOW) {
            this.LLJL.LIZJ = System.currentTimeMillis();
        }
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LLJJIJIIJIL.setValue(r13);
            02zH r1 = C152910RLl.LIZ;
            if (((Number) r1.getValue()).intValue() == 1) {
                if (this.LL.getValue() != 0Gd0.SMART_MODEL_RETURN) {
                    this.LL.setValue(0Gd0.ABORT_REQUEST);
                }
            } else if (((Number) r1.getValue()).intValue() == 2 && this.LL.getValue() != 0Gd0.REQUEST_RETURN) {
                La3(true);
            } else if (this.LL.getValue() != 0Gd0.REQUEST_RETURN && this.LL.getValue() != 0Gd0.REQUEST_REORDER_TAB_FINISH) {
                this.LL.setValue(0Gd0.ABORT_REQUEST);
                if (0Gw1.LIZ() && z && Pa3()) {
                    return;
                }
            }
            if (!C0RXT.LIZ()) {
                this.LLJJIJIL.setValue(0);
                return;
            }
            if (!Oa3()) {
                this.LLJJIJIL.setValue(0);
                return;
            }
            0Gcz r4 = this.LLJL;
            if (r4.LJII != -1 || r4.LIZIZ <= 0) {
                return;
            }
            r4.LJII = System.currentTimeMillis() - this.LLJL.LIZIZ;
            return;
        }
        this.LLJJIJIIJIL.postValue(r13);
        02zH r42 = C152910RLl.LIZ;
        if (((Number) r42.getValue()).intValue() == 1 && this.LL.getValue() != 0Gd0.SMART_MODEL_RETURN) {
            this.LL.postValue(0Gd0.ABORT_REQUEST);
        } else if (((Number) r42.getValue()).intValue() == 2 && this.LL.getValue() != 0Gd0.REQUEST_RETURN) {
            La3(false);
        } else if (this.LL.getValue() != 0Gd0.REQUEST_RETURN && this.LL.getValue() != 0Gd0.REQUEST_REORDER_TAB_FINISH) {
            this.LL.postValue(0Gd0.ABORT_REQUEST);
            if (0Gw1.LIZ() && z && Pa3()) {
                return;
            }
        }
        if (!C0RXT.LIZ()) {
            this.LLJJIJIL.postValue(0);
            return;
        }
        if (!Oa3()) {
            this.LLJJIJIL.postValue(0);
            return;
        }
        0Gcz r43 = this.LLJL;
        if (r43.LJII != -1 || r43.LIZIZ <= 0) {
            return;
        }
        r43.LJII = System.currentTimeMillis() - this.LLJL.LIZIZ;
    }

    public final void Ta3() {
        if (C151010REd.LIZ()) {
            if (0Gw1.LIZ() && this.LL.getValue() == 0Gd0.ABORT_REQUEST) {
                return;
            }
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                this.LL.setValue(0Gd0.REQUEST_REORDER_TAB_FINISH);
            } else {
                this.LL.postValue(0Gd0.REQUEST_REORDER_TAB_FINISH);
            }
        }
    }

    public final void Ua3(SearchResultParam searchResultParam) {
        if (!0Gw1.LIZ() || this.LLJL.LIZIZ > 0) {
            this.LLJL.LJ = System.currentTimeMillis();
            0Gcz r6 = this.LLJL;
            long j = r6.LJ - r6.LIZLLL;
            long j2 = (r6.LIZIZ - r6.LIZ) + j;
            if (searchResultParam != null) {
                0Gj4 r0 = 0Gj0.LJII(searchResultParam);
                r0.LJJIIZ = j;
                r0.LJJIIZI = j2;
            }
        }
    }
}
