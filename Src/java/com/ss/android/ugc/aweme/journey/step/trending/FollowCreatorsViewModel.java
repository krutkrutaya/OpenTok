package com.ss.android.ugc.aweme.journey.step.trending;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03SI;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.063X;
import X.063x;
import X.063z;
import X.06un;
import X.07jk;
import X.07lr;
import X.0C9S;
import X.0JyW;
import X.0Jyl;
import X.15EM;
import X.C0tW4;
import X.C0tW6;
import X.C159050tVp;
import X.C159060tVq;
import X.C159130tVx;
import X.EnumC159020tVm;
import X.EnumC159080tVs;
import Y.AComparatorS19S0000000_16_I1;
import Y.AComparatorS20S0000000_17_I1;
import Y.AComparatorS27S0000000_24_I1;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class FollowCreatorsViewModel extends ViewModel {
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 049E LLJJIJIIJIL;
    public final Set<String> LLJJIJIL;
    public final Map<String, Set<String>> LLJJJ;
    public final Map<String, String> LLJJJIL;
    public final 02zH LLJJJJ;
    public int LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public WeakReference<Fragment> LLJJLIIIJLLLLLLLZ;

    public FollowCreatorsViewModel() {
        03gj r0 = 03gi.LIZ(new C159050tVp(03FD.INSTANCE, 0, false, null, EnumC159020tVm.ONLY_SKIP_ENABLED));
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
        this.LLJJIJIIJIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJIJIL = new LinkedHashSet();
        this.LLJJJ = new LinkedHashMap();
        this.LLJJJIL = new LinkedHashMap();
        this.LLJJJJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(125));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C159130tVx(this, null), 3);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0tW4(this, null), 3);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0tW6(this, null), 3);
    }

    public static List Na3(List list, Map map) {
        Integer num;
        List<Pair<String, String>> listLLIIL;
        15EM.LIZ.getClass();
        if (15EM.LIZJ()) {
            ArrayList arrayList = new ArrayList();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                for (C159060tVq c159060tVq : (List) ((Map.Entry) it.next()).getValue()) {
                    String str = c159060tVq.LIZ;
                    Object linkedHashSet2 = linkedHashMap.get(str);
                    if (linkedHashSet2 == null) {
                        linkedHashSet2 = new LinkedHashSet();
                        linkedHashMap.put(str, linkedHashSet2);
                    }
                    ((AbstractCollection) linkedHashSet2).addAll(c159060tVq.LIZJ);
                }
            }
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                for (C159060tVq c159060tVq2 : (List) ((Map.Entry) it2.next()).getValue()) {
                    if (linkedHashSet.add(c159060tVq2.LIZ)) {
                        LinkedHashSet linkedHashSet3 = (LinkedHashSet) linkedHashMap.get(c159060tVq2.LIZ);
                        if (linkedHashSet3 == null || (listLLIIL = 03SI.LLIIL(linkedHashSet3)) == null) {
                            listLLIIL = c159060tVq2.LIZJ;
                        }
                        arrayList.add(C159060tVq.LIZ(c159060tVq2, listLLIIL, 0, 251));
                    }
                }
            }
            return arrayList;
        }
        Set setLLILII = null;
        if (!(list == null || list.isEmpty())) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList2.add(c0.LJLJJI((String) it3.next()).toString().toLowerCase(Locale.ROOT));
            }
            setLLILII = 03SI.LLILII(arrayList2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ArrayList arrayList3 = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            Pair pair = (Pair) entry.getKey();
            List<C159060tVq> list2 = (List) entry.getValue();
            String lowerCase = c0.LJLJJI((String) pair.getFirst()).toString().toLowerCase(Locale.ROOT);
            if (setLLILII == null || setLLILII.contains(lowerCase)) {
                for (C159060tVq c159060tVq3 : list2) {
                    String str2 = c159060tVq3.LIZ;
                    Object pair2 = linkedHashMap2.get(str2);
                    if (pair2 == null) {
                        pair2 = new Pair(c159060tVq3, new LinkedHashSet());
                        linkedHashMap2.put(str2, pair2);
                    }
                    Pair pair3 = (Pair) pair2;
                    Object first = pair3.getFirst();
                    Set set = (Set) pair3.getSecond();
                    set.add(pair);
                    linkedHashMap2.put(c159060tVq3.LIZ, new Pair(first, set));
                }
            } else {
                arrayList3.addAll(list2);
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            Object key = entry2.getKey();
            Pair pair4 = (Pair) entry2.getValue();
            C159060tVq c159060tVq4 = (C159060tVq) pair4.getFirst();
            Set set2 = (Set) pair4.getSecond();
            if (!set2.isEmpty()) {
                linkedHashMap3.put(key, C159060tVq.LIZ(c159060tVq4, 03SI.LLD(new AComparatorS20S0000000_17_I1(16), 03SI.LLIIL(set2)), 0, 251));
            }
        }
        linkedHashMap3.isEmpty();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (C159060tVq c159060tVq5 : linkedHashMap3.values()) {
            Iterator<T> it4 = c159060tVq5.LIZJ.iterator();
            while (it4.hasNext()) {
                Object first2 = ((Pair) it4.next()).getFirst();
                Object arrayList4 = linkedHashMap4.get(first2);
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                    linkedHashMap4.put(first2, arrayList4);
                }
                ((List) arrayList4).add(c159060tVq5);
            }
        }
        linkedHashMap4.isEmpty();
        List listLLD = 03SI.LLD(new AComparatorS19S0000000_16_I1(16), linkedHashMap4.entrySet());
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it5 = listLLD.iterator();
        while (it5.hasNext()) {
            arrayList5.add(((Map.Entry) it5.next()).getValue());
        }
        ArrayList arrayList6 = new ArrayList();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        Iterator it6 = arrayList5.iterator();
        if (it6.hasNext()) {
            Integer numValueOf = Integer.valueOf(((List) it6.next()).size());
            loop11: while (true) {
                num = numValueOf;
                while (it6.hasNext()) {
                    numValueOf = Integer.valueOf(((List) it6.next()).size());
                    if (num.compareTo(numValueOf) < 0) {
                        break;
                    }
                }
            }
            if (num != null) {
                int iIntValue = num.intValue();
                for (int i = 0; i < iIntValue; i++) {
                    Iterator it7 = arrayList5.iterator();
                    while (it7.hasNext()) {
                        List list3 = (List) it7.next();
                        if (i < list3.size()) {
                            C159060tVq c159060tVq6 = (C159060tVq) ListProtector.get(list3, i);
                            if (linkedHashSet4.add(c159060tVq6.LIZ)) {
                                arrayList6.add(c159060tVq6);
                            }
                        }
                    }
                }
            }
        }
        arrayList6.addAll(03SI.LLD(new AComparatorS27S0000000_24_I1(7), arrayList3));
        return arrayList6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    public final List Ka3(int i, List list, List list2) {
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        15EM.LIZ.getClass();
        int i2 = 15EM.LIZJ() ? Integer.MAX_VALUE : 50;
        if (i >= 0) {
            for (int i3 = 0; i3 < list.size() && arrayList.size() < i2; i3++) {
                C159060tVq c159060tVq = (C159060tVq) ListProtector.get(list, i3);
                if (linkedHashSet.add(c159060tVq.LIZ)) {
                    arrayList.add(c159060tVq);
                }
                if (i3 == i) {
                    break;
                }
            }
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            C159060tVq c159060tVq2 = (C159060tVq) it.next();
            if (arrayList.size() >= i2) {
                break;
            }
            if (linkedHashSet.add(c159060tVq2.LIZ)) {
                arrayList.add(c159060tVq2);
            }
        }
        if (arrayList.size() < i2) {
            int size = list.size();
            for (int i4 = i + 1; i4 < size && arrayList.size() < i2; i4++) {
                C159060tVq c159060tVq3 = (C159060tVq) ListProtector.get(list, i4);
                if (linkedHashSet.add(c159060tVq3.LIZ)) {
                    arrayList.add(c159060tVq3);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C159060tVq c159060tVq4 = (C159060tVq) it2.next();
            ArrayList arrayList3 = new ArrayList();
            for (Pair<String, String> pair : c159060tVq4.LIZJ) {
                Object first = (String) pair.getSecond();
                if (c0.LJJJJJ((CharSequence) first)) {
                    first = ((LinkedHashMap) this.LLJJJIL).get(pair.getFirst());
                    if (first == 0) {
                        first = pair.getFirst();
                    }
                }
                arrayList3.add(new Pair(pair.getFirst(), first));
            }
            arrayList2.add(C159060tVq.LIZ(c159060tVq4, arrayList3, 0, 251));
        }
        return arrayList2;
    }

    public final void La3(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("ui_type", "page", r2);
        0JyW r6 = 0Jyl.LIZ;
        r6.getClass();
        0JyW.LIZ(r3);
        r3.LIZLLL(SystemClock.uptimeMillis() - this.LLJJJJLIIL, "stay_time");
        r3.LJI("exit_method", str, r2);
        r3.LIZJ(this.LLJJJJJIL, "scroll_activity_cnt");
        r3.LIZJ(this.LLJJIJIL.size(), "show_creator_cnt");
        r3.LIZJ(this.LLJJJ.size(), "select_creator_cnt");
        r3.LJI("creators_show_list", 03SI.LJJLIIIJLJLI(this.LLJJIJIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r2);
        r3.LJI("creators_list", 03SI.LJJLIIIJLJLI(((LinkedHashMap) this.LLJJJ).keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r2);
        Map map = r3.LIZ;
        0C9S r0 = 0C9S.EXIT_TRENDING_CREATORS;
        r6.getClass();
        0JyW.LIZIZ(r0, map);
    }

    public final void Ma3(boolean z, Function0<Unit> function0) {
        String str;
        if (z) {
            Map<String, Set<String>> map = this.LLJJJ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                Object key = entry.getKey();
                for (Object obj : (Set) entry.getValue()) {
                    Object linkedHashSet = linkedHashMap.get(obj);
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet();
                        linkedHashMap.put(obj, linkedHashSet);
                    }
                    ((Set) linkedHashSet).add(key);
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                Object key2 = entry2.getKey();
                Set set = (Set) entry2.getValue();
                ((ArrayList) 06un.LIZ).add(new Pair(00fM.k4("selected_creators_{%s}", Arrays.copyOf(new Object[]{key2}, 1)), 03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
            }
            str = "done";
        } else {
            str = "skip";
        }
        this.LLJJL = true;
        La3(str);
        function0.invoke();
    }

    public final void Oa3(C159060tVq c159060tVq, EnumC159080tVs enumC159080tVs) {
        if (enumC159080tVs == EnumC159080tVs.TO_FOLLOW) {
            this.LLJJJ.remove(c159060tVq.LIZ);
            return;
        }
        Map<String, Set<String>> map = this.LLJJJ;
        String str = c159060tVq.LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        if (linkedHashMap.get(str) == null) {
            List<Pair<String, String>> list = c159060tVq.LIZJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((Pair) it.next()).getFirst());
            }
            linkedHashMap.put(str, 03SI.LLILII(arrayList));
        }
    }
}
