package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYG {
    public static final <T> List<List<T>> LIZ(List<? extends T> list, Function1<? super T, Boolean> function1) {
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        boolean zBooleanValue = ((Boolean) function1.invoke(ListProtector.get(list, 0))).booleanValue();
        arrayList2.add(ListProtector.get(list, 0));
        int size = list.size();
        int i = 1;
        List listLJIILJJIL = arrayList2;
        while (i < size) {
            Object obj = ListProtector.get(list, i);
            boolean zBooleanValue2 = ((Boolean) function1.invoke(obj)).booleanValue();
            if (zBooleanValue2 == zBooleanValue) {
                listLJIILJJIL.add(obj);
            } else {
                arrayList.add(listLJIILJJIL);
                listLJIILJJIL = 0304.LJIILJJIL(new Object[]{obj});
                zBooleanValue = zBooleanValue2;
            }
            i++;
            listLJIILJJIL = listLJIILJJIL;
        }
        arrayList.add(listLJIILJJIL);
        return arrayList;
    }
}
