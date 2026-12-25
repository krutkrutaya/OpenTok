package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C683002mg extends 02zD implements Function0<C01QV> {
    public C683002mg() {
        super(0);
    }

    public final Object invoke() {
        return new LinkedHashMap<String, C234700wZ>() { // from class: X.01QV
            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof String) {
                    return containsKey((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsKey(String str) {
                return super.containsKey((Object) str);
            }

            public /* bridge */ boolean containsValue(C234700wZ c234700wZ) {
                return super.containsValue((Object) c234700wZ);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof C234700wZ) {
                    return containsValue((C234700wZ) obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<String, C234700wZ>> entrySet() {
                return getEntries();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ C234700wZ get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ C234700wZ get(String str) {
                return (C234700wZ) super.get((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ Set<Map.Entry<String, C234700wZ>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<String> getKeys() {
                return super.keySet();
            }

            public final /* bridge */ C234700wZ getOrDefault(Object obj, C234700wZ c234700wZ) {
                return !(obj instanceof String) ? c234700wZ : getOrDefault((String) obj, c234700wZ);
            }

            public /* bridge */ C234700wZ getOrDefault(String str, C234700wZ c234700wZ) {
                return (C234700wZ) super.getOrDefault((Object) str, (String) c234700wZ);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (C234700wZ) obj2);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<C234700wZ> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<String> keySet() {
                return getKeys();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ C234700wZ remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            public /* bridge */ C234700wZ remove(String str) {
                return (C234700wZ) super.remove((Object) str);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof String) && (obj2 instanceof C234700wZ)) {
                    return remove((String) obj, (C234700wZ) obj2);
                }
                return false;
            }

            public /* bridge */ boolean remove(String str, C234700wZ c234700wZ) {
                return super.remove((Object) str, (Object) c234700wZ);
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, C234700wZ> entry) {
                if (size() < C179100nb.LIZ.LIZLLL().LJIIL()) {
                    return false;
                }
                if (!C01QU.LJIIIZ) {
                    C502801yi.LIZ.LJFF(1039, String.valueOf(C179100nb.LIZ.LIZLLL().LJIIL()), null, null, false);
                    C01QU.LJIIIZ = true;
                }
                return true;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<C234700wZ> values() {
                return getValues();
            }
        };
    }
}
