package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.137G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C137G {
    public final LinkedHashMap<String, C137H> LIZ = new LinkedHashMap<>();

    public final void LIZ() {
        Object next;
        Object key;
        if (this.LIZ.size() < 128) {
            return;
        }
        Iterator<T> it = this.LIZ.entrySet().iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long j = ((C137H) ((Map.Entry) next).getValue()).LIZ;
                do {
                    Object next2 = it.next();
                    long j2 = ((C137H) ((Map.Entry) next2).getValue()).LIZ;
                    if (j > j2) {
                        next = next2;
                        j = j2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (key = entry.getKey()) == null) {
            return;
        }
        this.LIZ.remove(key);
    }
}
