package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1QKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QKM {
    public final ConcurrentHashMap<String, 0FVB> LIZ;
    public final String LIZIZ;

    public C1QKM() {
        this.LIZ = new ConcurrentHashMap<>();
    }

    public C1QKM(C1QKN c1qkn) {
        this();
        this.LIZIZ = c1qkn.LIZIZ;
        this.LIZ.putAll(c1qkn.LIZ);
    }
}
