package X;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.19JH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JH {
    public static final ConcurrentHashMap<String, WeakReference<C19JH>> LJ = new ConcurrentHashMap<>();
    public final String LIZ;
    public final 0gEi LIZIZ;
    public final Map<C19JL, C19JJ> LIZJ;
    public volatile boolean LIZLLL;

    public C19JH(String str, C19JM c19jm, 0gEi r8) {
        this.LIZ = str;
        this.LIZIZ = r8;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZJ = linkedHashMap;
        C19JL c19jl = C19JL.DOWNLOAD_RES;
        linkedHashMap.put(c19jl, new C19JJ(c19jl, c19jm.LIZ, 0.0f));
        float f = c19jm.LIZ + 0.0f;
        C19JL c19jl2 = C19JL.FETCH_MINI_DRAFT;
        linkedHashMap.put(c19jl2, new C19JJ(c19jl2, c19jm.LIZIZ, f));
        float f2 = f + c19jm.LIZIZ;
        C19JL c19jl3 = C19JL.CONVERT_MINI_DRAFT_MODEL;
        linkedHashMap.put(c19jl3, new C19JJ(c19jl3, c19jm.LIZJ, f2));
        float f3 = f2 + c19jm.LIZJ;
        C19JL c19jl4 = C19JL.APPLY_EFFECT;
        linkedHashMap.put(c19jl4, new C19JJ(c19jl4, c19jm.LIZLLL, f3));
    }

    public final void LIZ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        LJ.remove(this.LIZ);
    }
}
