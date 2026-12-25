package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0163, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0163 {
    public final Map<Class<? extends Object>, Object> LIZ;

    public AnonymousClass0163(AnonymousClass0161... anonymousClass0161Arr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (AnonymousClass0161 anonymousClass0161 : anonymousClass0161Arr) {
            linkedHashMap.putAll(anonymousClass0161.getProvidedContexts());
        }
        this.LIZ = linkedHashMap;
    }

    public final <T> T LIZ(Class<T> cls) {
        T t = (T) ((LinkedHashMap) this.LIZ).get(cls);
        if (t == null) {
            return null;
        }
        return t;
    }
}
