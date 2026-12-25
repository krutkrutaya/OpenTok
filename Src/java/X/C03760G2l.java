package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0G2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03760G2l {
    public volatile int LIZIZ;
    public volatile boolean LJ;
    public final ConcurrentHashMap<String, EnumC45380Hlx> LIZ = new ConcurrentHashMap<>();
    public volatile int LIZJ = -1;
    public volatile int LIZLLL = -1;

    public final void LIZ(String str, EnumC45380Hlx enumC45380Hlx) {
        if (this.LIZ.size() < 3000 || this.LIZ.containsKey(str)) {
            this.LIZ.put(str, enumC45380Hlx);
        } else {
            this.LJ = true;
        }
    }
}
