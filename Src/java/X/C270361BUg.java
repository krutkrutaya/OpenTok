package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1BUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270361BUg {
    public final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();

    public final void LIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        Long l = this.LIZIZ.get(str);
        if (l == null || l.longValue() <= 0) {
            this.LIZIZ.put(str, Long.valueOf(System.currentTimeMillis()));
        }
    }
}
