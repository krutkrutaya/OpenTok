package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0dqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109220dqU {
    public static final <T> List<T> LIZ(List<? extends T> list) {
        return list == null ? 03FD.INSTANCE : 03SI.LJJJLL(list);
    }

    public static final List<String> LIZIZ(List<String> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
