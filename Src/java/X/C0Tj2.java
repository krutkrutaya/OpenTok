package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0TJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TJ2 {
    public static /* synthetic */ List LIZ(Object obj, Object obj2, Object obj3) {
        int i = 0;
        Object[] objArr = {obj, obj2, obj3};
        ArrayList arrayList = new ArrayList(3);
        do {
            Object obj4 = objArr[i];
            Objects.requireNonNull(obj4);
            arrayList.add(obj4);
            i++;
        } while (i < 3);
        return Collections.unmodifiableList(arrayList);
    }
}
