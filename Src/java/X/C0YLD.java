package X;

import java.util.ArrayList;

/* renamed from: X.0YLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YLD<T, R> implements 03CB {
    public static final C0YLD<T, R> LL = new C0YLD<>();

    public final Object apply(Object obj) {
        Object[] objArr = (Object[]) obj;
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj2 : objArr) {
            arrayList.add(obj2);
        }
        return arrayList;
    }
}
