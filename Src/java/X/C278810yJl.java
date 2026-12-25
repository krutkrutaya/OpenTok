package X;

import Y.AComparatorS437S0100000_17_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.tools.net.WeakNetSortRule;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS122S0110000_17_I1;

/* renamed from: X.0yJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278810yJl {
    public static final <T> LiveData<T> LIZ(LiveData<T> liveData, 033M r8, Function1<? super T, Boolean> function1, Function1<? super T, Boolean> function12) {
        if (04UK.LIZ.LIZLLL() <= 0) {
            return liveData;
        }
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        07k3 r3 = new 07k3();
        r3.element = -1L;
        mediatorLiveData.addSource(liveData, new 0ZsJ(new 03KJ(), function1, r3, mediatorLiveData, r8, function12, liveData));
        return mediatorLiveData;
    }

    public static final List LIZIZ(String str, List list, Function1 function1) {
        04UK r1 = 04UK.LIZ;
        if (!r1.LJIIIIZZ() && !list.isEmpty()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            WeakNetSortRule weakNetSortRuleLIZ = r1.LIZ();
            int i = weakNetSortRuleLIZ.sortCategory;
            if (i == 1) {
                int i2 = weakNetSortRuleLIZ.minNeededCount;
                int iMin = Math.min(weakNetSortRuleLIZ.maxSortCount, list.size());
                int iMin2 = Math.min(i2, list.size());
                if (iMin > 0 && iMin2 > 0 && !list.isEmpty()) {
                    if (!03ls.LJI(list)) {
                        list = new ArrayList(list);
                    }
                    HashSet hashSet = new HashSet(iMin, 1.0f);
                    LinkedList linkedList = new LinkedList();
                    int i3 = 0;
                    int i4 = -1;
                    int i5 = 0;
                    int i6 = 0;
                    do {
                        if (((Boolean) function1.invoke(ListProtector.get(list, i5))).booleanValue()) {
                            i6++;
                            hashSet.add(Integer.valueOf(i5));
                            linkedList.addLast(ListProtector.get(list, i5));
                            i4 = i5;
                        }
                        if (i6 >= iMin2) {
                            break;
                        }
                        i5++;
                    } while (i5 < iMin);
                    if (i4 > 0) {
                        while (true) {
                            Object obj = ListProtector.get(list, i3);
                            ListProtector.set(list, i3, linkedList.removeFirst());
                            if (!hashSet.contains(Integer.valueOf(i3))) {
                                linkedList.addLast(obj);
                            }
                            if (i3 == i4) {
                                break;
                            }
                            i3++;
                        }
                    }
                }
            } else if (i == 2) {
                boolean z = weakNetSortRuleLIZ.sortCover;
                AFwS191S0000000_17_I1 aFwS191S0000000_17_I1 = AFwS191S0000000_17_I1.get$arr$(215);
                List arrayList = 03ls.LJI(list) ? list : new ArrayList(list);
                Map mapLJIL = 02y9.LJIL(new 05nx(new 07ZL(list), new AwS122S0110000_17_I1(aFwS191S0000000_17_I1, z, 23)));
                if (arrayList.size() > 1) {
                    03S3.LJJ(new AComparatorS437S0100000_17_I1(mapLJIL, 6), arrayList);
                }
                list = arrayList;
            }
            04UV.LIZ.LJI(System.currentTimeMillis() - jCurrentTimeMillis, str);
        }
        return list;
    }
}
