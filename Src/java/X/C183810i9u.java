package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0i9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183810i9u {
    public static final <T> T LIZ(List<T> list, int i, T t) {
        if (03SI.LJJLIIIJ(i, list) != null) {
            return (T) ListProtector.set(list, i, t);
        }
        int size = list.size();
        if (size > i) {
            return t;
        }
        while (true) {
            list.add(t);
            if (size == i) {
                return t;
            }
            size++;
        }
    }
}
