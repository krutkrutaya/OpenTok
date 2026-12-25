package X;

import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1CDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129641CDv {
    public final ConcurrentHashMap<String, Set<C1CDF>> LIZ;
    public final Map<String, Set<C1CDF>> LIZIZ;
    public final Set<String> LIZJ;
    public final Set<String> LIZLLL;

    public C129641CDv() {
        ConcurrentHashMap<String, Set<C1CDF>> concurrentHashMap = new ConcurrentHashMap<>();
        this.LIZ = concurrentHashMap;
        this.LIZIZ = concurrentHashMap;
        Set<String> setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LIZJ = setNewSetFromMap;
        this.LIZLLL = setNewSetFromMap;
    }
}
