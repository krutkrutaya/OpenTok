package X;

import java.util.Map;

/* renamed from: X.0UmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23060UmO implements 0GJ0 {
    public final /* synthetic */ Map<String, Object> LL;

    public C23060UmO(Map<String, ? extends Object> map) {
        this.LL = map;
    }

    public final String getName() {
        return "MDPLargeCardExtraParams";
    }

    public final <T> T getValue(C0VRO<T> c0vro) {
        T t = (T) this.LL.get(c0vro.getName());
        if (t == null) {
            return null;
        }
        return t;
    }
}
