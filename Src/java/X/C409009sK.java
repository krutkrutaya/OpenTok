package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.09sK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C409009sK {
    public final ConcurrentLinkedQueue<String> LIZ = new ConcurrentLinkedQueue<>();
    public final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();

    public final boolean LIZ(String str) {
        if (str.length() == 0 || this.LIZ.isEmpty()) {
            return false;
        }
        return this.LIZ.contains(str);
    }
}
