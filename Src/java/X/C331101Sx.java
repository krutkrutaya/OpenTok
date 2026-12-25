package X;

import com.tiktok.raven.data.Container;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.01Sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C331101Sx {
    public static final Map<String, C331101Sx> LIZLLL = new LinkedHashMap();
    public static final Map<String, Integer> LJ = new LinkedHashMap();
    public String LIZ;
    public HashMap<1DKS, 1DKb> LIZIZ = new HashMap<>();
    public final Map<String, Map<String, Container>> LIZJ = new LinkedHashMap();

    public final boolean LIZ(1DKB r4, boolean z, String str) {
        1DKb r2 = this.LIZIZ.get(r4.LIZIZ);
        return r2 != null && r2.LIZLLL(str) && r2.LIZJ(r4.LIZLLL);
    }
}
