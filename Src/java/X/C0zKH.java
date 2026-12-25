package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKH {
    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> List<T> LIZ(List<? extends T> list, Function1<? super T, Boolean> function1) {
        if (list.size() < 2) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list.size());
        ArrayList arrayList2 = new ArrayList(list.size());
        for (Object obj : list) {
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(list.size());
        arrayList3.addAll(arrayList);
        arrayList3.addAll(arrayList2);
        return arrayList3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> List<T> LIZIZ(List<? extends T> list, int i, Function1<? super T, Boolean> function1) {
        if (list.size() < 2 || i <= 0) {
            return list;
        }
        int iMin = Math.min(i, list.size());
        ArrayList arrayList = new ArrayList(iMin);
        ArrayList arrayList2 = new ArrayList(list.size());
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (i2 >= iMin || !((Boolean) function1.invoke(obj)).booleanValue()) {
                arrayList2.add(obj);
            } else {
                arrayList.add(obj);
            }
            i2 = i3;
        }
        ArrayList arrayList3 = new ArrayList(list.size());
        arrayList3.addAll(arrayList);
        arrayList3.addAll(arrayList2);
        return arrayList3;
    }
}
