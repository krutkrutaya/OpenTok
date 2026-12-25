package X;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0wX8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217420wX8 {
    public final long LIZ;
    public final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());

    public C217420wX8(long j) {
        this.LIZ = j;
    }

    public final void LIZ(long j, String str) {
        if (this.LIZJ.contains(str)) {
            return;
        }
        this.LIZIZ.putIfAbsent(str, Long.valueOf(j));
    }
}
