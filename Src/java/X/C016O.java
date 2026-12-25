package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.016O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C016O {
    public static final C016L LIZ = new Comparator() { // from class: X.016L
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return Intrinsics.LJII(((C016J) obj).getIndex(), ((C016J) obj2).getIndex());
        }
    };

    public static final <T extends C016J> List<T> LIZ(int i, int i2, List<? extends T> list, List<? extends T> list2) {
        if (((ArrayList) list).isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(list2);
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            C016J c016j = (C016J) ListProtector.get(list, i3);
            int index = c016j.getIndex();
            if (i <= index && index <= i2) {
                arrayList.add(c016j);
            }
        }
        03S3.LJJ(LIZ, arrayList);
        return arrayList;
    }
}
