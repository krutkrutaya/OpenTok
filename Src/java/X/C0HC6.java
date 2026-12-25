package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HC6 {
    public static boolean LJ;
    public static final ConcurrentHashMap<String, Object> LJFF = new ConcurrentHashMap<>();
    public final EnumC31690HBw LIZ;
    public final ConcurrentHashMap<String, Object> LIZIZ = new ConcurrentHashMap<>();
    public final 02zH LIZJ = 02zF.LIZJ(new C0HCF(this));
    public boolean LIZLLL;

    public C0HC6(EnumC31690HBw enumC31690HBw) {
        this.LIZ = enumC31690HBw;
    }

    public final void LIZ() {
        if (this.LIZLLL || !LJ) {
            return;
        }
        for (Map.Entry<String, Object> entry : LJFF.entrySet()) {
            this.LIZIZ.put(entry.getKey(), entry.getValue());
        }
        this.LIZLLL = true;
    }
}
