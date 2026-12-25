package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0T13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T13 implements 0PHl<0PCf, 0PIn> {
    public final Map<String, 0PIn> LIZ = Collections.synchronizedMap(new LinkedHashMap<String, 0PIn>() { // from class: X.0T14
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

        public /* bridge */ boolean containsValue(0PIn r2) {
            return super.containsValue((Object) r2);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj == null || (obj instanceof 0PIn)) {
                return containsValue((0PIn) obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, 0PIn>> entrySet() {
            return getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ 0PIn get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ 0PIn get(String str) {
            return (0PIn) super.get((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ Set<Map.Entry<String, 0PIn>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<String> getKeys() {
            return super.keySet();
        }

        public final /* bridge */ 0PIn getOrDefault(Object obj, 0PIn r3) {
            return !(obj instanceof String) ? r3 : getOrDefault((String) obj, r3);
        }

        public /* bridge */ 0PIn getOrDefault(String str, 0PIn r3) {
            return (0PIn) super.getOrDefault((Object) str, (String) r3);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (0PIn) obj2);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<0PIn> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ 0PIn remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        public /* bridge */ 0PIn remove(String str) {
            return (0PIn) super.remove((Object) str);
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
            if (!(obj instanceof String)) {
                return false;
            }
            if (obj2 == null || (obj2 instanceof 0PIn)) {
                return remove((String) obj, (0PIn) obj2);
            }
            return false;
        }

        public /* bridge */ boolean remove(String str, 0PIn r3) {
            return super.remove((Object) str, (Object) r3);
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, 0PIn> entry) {
            return size() > 3;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<0PIn> values() {
            return getValues();
        }
    });

    public final void LIZ(0PCf r8) throws Exception {
        Object next;
        if (r8.LIZJ()) {
            throw new Exception("Cache key is invalid");
        }
        if (r8.LIZLLL != null) {
            this.LIZ.remove(r8.LIZ());
            return;
        }
        synchronized (this.LIZ) {
            Iterator<T> it = this.LIZ.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(03SI.LJJLIIIIJ(c0.LJJLIIIJLLLLLLLZ((CharSequence) ((Map.Entry) next).getKey(), new String[]{"-"}, 0, 6)), r8.LIZ())) {
                        break;
                    }
                }
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry != null) {
                this.LIZ.remove(entry.getKey());
            }
        }
    }

    public final void LIZIZ(0JJa r3, Object obj, Object obj2) throws Exception {
        0PCf r4 = (0PCf) obj;
        if (r4.LIZJ()) {
            throw new Exception("Cache key is invalid");
        }
        if (r3.canCache()) {
            this.LIZ.put(r4.LIZ(), obj2);
        }
    }

    public final Object LIZJ(0JJa r9, Object obj) throws Exception {
        0PIn r5;
        Object next;
        0PCf r10 = (0PCf) obj;
        if (r10.LIZJ()) {
            throw new Exception("Cache key is invalid");
        }
        if (r9.canUse()) {
            if (r10.LIZLLL == null) {
                synchronized (this.LIZ) {
                    Iterator<T> it = this.LIZ.entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(03SI.LJJLIIIIJ(c0.LJJLIIIJLLLLLLLZ((CharSequence) ((Map.Entry) next).getKey(), new String[]{"-"}, 0, 6)), r10.LIZ())) {
                            break;
                        }
                    }
                    Map.Entry entry = (Map.Entry) next;
                    r5 = entry != null ? (0PIn) entry.getValue() : null;
                }
            } else {
                r5 = this.LIZ.get(r10.LIZ());
            }
            if (r5 != null && System.currentTimeMillis() - r5.LIZLLL <= 2147483647L) {
                return r5;
            }
            this.LIZ.remove(r10.LIZ());
        }
        return null;
    }
}
