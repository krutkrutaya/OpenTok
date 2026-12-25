package X;

import Y.AComparatorS22S0000000_19_I1;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;

/* renamed from: X.0gVT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C123900gVT extends 03Js implements Function1<List<? extends BeatInfo>, List<? extends BeatInfo>> {
    public C123900gVT(AudioBeatsPanelFragment audioBeatsPanelFragment) {
        super(1, audioBeatsPanelFragment, AudioBeatsPanelFragment.class, "filterBeatsFromLocal", "filterBeatsFromLocal(Ljava/util/List;)Ljava/util/List;", 0);
    }

    public final Object invoke(Object obj) {
        long j;
        long j2;
        long j3;
        long j4;
        List list;
        List list2;
        List list3 = (List) obj;
        ((02zp) this).receiver.getClass();
        if (list3.isEmpty()) {
            return 03FD.INSTANCE;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        Iterator it2 = list3.iterator();
        while (true) {
            j2 = 1;
            j3 = 1000;
            j4 = 10000;
            if (!it2.hasNext()) {
                break;
            }
            long j5 = ((BeatInfo) it2.next()).timestampInMS;
            long j6 = ((j5 - 10000) + 1) / 1000;
            Iterator it3 = 03SI.LLIIL(new IntRange((int) (j6 >= 0 ? j6 : 0L), (int) (j5 / 1000))).iterator();
            while (it3.hasNext()) {
                int iIntValue = ((Number) it3.next()).intValue();
                Integer numValueOf = Integer.valueOf(iIntValue);
                Object obj2 = 0;
                Object obj3 = linkedHashMap.get(Integer.valueOf(iIntValue));
                if (obj3 != null) {
                    obj2 = obj3;
                }
                linkedHashMap.put(numValueOf, Integer.valueOf(((Number) obj2).intValue() + 1));
            }
        }
        Iterator it4 = list3.iterator();
        while (it4.hasNext()) {
            long j7 = ((BeatInfo) it4.next()).timestampInMS;
            long j8 = ((j7 - j4) + j2) / j3;
            if (j8 < j) {
                j8 = 0;
            }
            Iterator it5 = 03SI.LLIIL(new IntRange((int) j8, (int) (j7 / j3))).iterator();
            while (it5.hasNext()) {
                int iIntValue2 = ((Number) it5.next()).intValue();
                ArrayList arrayList2 = new ArrayList();
                Iterator it6 = arrayList.iterator();
                while (it6.hasNext()) {
                    Object next = it6.next();
                    long j9 = iIntValue2;
                    long j10 = j9 + j4;
                    long j11 = ((BeatInfo) next).timestampInMS;
                    if (j9 <= j11 && j11 <= j10) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                ArrayList arrayList4 = arrayList3;
                while (arrayList4.size() > 20) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Iterator it7 = arrayList4.iterator();
                    while (it7.hasNext()) {
                        Object next2 = it7.next();
                        Integer numValueOf2 = Integer.valueOf(((BeatInfo) next2).value);
                        Object arrayList5 = linkedHashMap2.get(numValueOf2);
                        if (arrayList5 == null) {
                            arrayList5 = new ArrayList();
                            linkedHashMap2.put(numValueOf2, arrayList5);
                        }
                        ((List) arrayList5).add(next2);
                    }
                    03KJ r8 = new 03KJ();
                    r8.element = arrayList4;
                    Iterator it8 = 0304.LJIIJJI(new Integer[]{4, 2, 3}).iterator();
                    while (it8.hasNext()) {
                        int iIntValue3 = ((Number) it8.next()).intValue();
                        if (((List) r8.element).size() > 20) {
                            List list4 = (List) linkedHashMap2.get(Integer.valueOf(iIntValue3));
                            if (list4 != null) {
                                Iterator it9 = list4.iterator();
                                while (it9.hasNext()) {
                                    ((BeatInfo) it9.next()).setMarkedForRemoval(true);
                                }
                            }
                            Iterable iterable = (Iterable) r8.element;
                            ArrayList arrayList6 = new ArrayList();
                            for (Object obj4 : iterable) {
                                if (!((BeatInfo) obj4).markedForRemoval) {
                                    arrayList6.add(obj4);
                                }
                            }
                            r8.element = new ArrayList(arrayList6);
                        }
                    }
                    if (((List) r8.element).size() > 20 && (list2 = (List) linkedHashMap2.get(1)) != null && (!list2.isEmpty())) {
                        List list5 = (List) linkedHashMap2.get(1);
                        if (list5 != null) {
                            ArrayList arrayList7 = new ArrayList();
                            int i = 0;
                            for (Object obj5 : list5) {
                                int i2 = i + 1;
                                if (i < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                if (i2 % 2 == 0) {
                                    arrayList7.add(obj5);
                                }
                                i = i2;
                            }
                            Iterator it10 = arrayList7.iterator();
                            while (it10.hasNext()) {
                                ((BeatInfo) it10.next()).setMarkedForRemoval(true);
                            }
                        }
                        Iterable iterable2 = (Iterable) r8.element;
                        ArrayList arrayList8 = new ArrayList();
                        for (Object obj6 : iterable2) {
                            if (!((BeatInfo) obj6).markedForRemoval) {
                                arrayList8.add(obj6);
                            }
                        }
                        r8.element = new ArrayList(arrayList8);
                    }
                    if (((List) r8.element).size() > 20 && (list = (List) linkedHashMap2.get(1)) != null && (!list.isEmpty())) {
                        List list6 = (List) linkedHashMap2.get(1);
                        if (list6 != null) {
                            ArrayList arrayList9 = new ArrayList();
                            int i3 = 0;
                            for (Object obj7 : list6) {
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                if (i3 % 2 == 0) {
                                    arrayList9.add(obj7);
                                }
                                i3 = i4;
                            }
                            Iterator it11 = arrayList9.iterator();
                            while (it11.hasNext()) {
                                ((BeatInfo) it11.next()).setMarkedForRemoval(true);
                            }
                        }
                        Iterable iterable3 = (Iterable) r8.element;
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj8 : iterable3) {
                            if (!((BeatInfo) obj8).markedForRemoval) {
                                arrayList10.add(obj8);
                            }
                        }
                        r8.element = new ArrayList(arrayList10);
                    }
                    arrayList4 = new ArrayList((List) r8.element);
                }
                arrayList.removeAll(arrayList3);
                arrayList.addAll(arrayList4);
                linkedHashMap.put(Integer.valueOf(iIntValue2), Integer.valueOf(arrayList4.size()));
                j = 0;
                j2 = 1;
                j3 = 1000;
                j4 = 10000;
            }
        }
        return 03SI.LLD(new AComparatorS22S0000000_19_I1(13), arrayList);
    }
}
