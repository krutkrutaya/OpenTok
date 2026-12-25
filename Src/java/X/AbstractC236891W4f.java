package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1W4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC236891W4f<V, O> implements C1W5M<V, O> {
    public final List<C237021W4s<V>> LIZ;

    public AbstractC236891W4f(V v) {
        this(Collections.singletonList(new C237021W4s(v)));
    }

    public AbstractC236891W4f(List<C237021W4s<V>> list) {
        this.LIZ = list;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.LIZ.isEmpty()) {
            sb.append("values=");
            sb.append(Arrays.toString(this.LIZ.toArray()));
        }
        return sb.toString();
    }
}
