package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.16XS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C16XS implements 140W {
    public final AbstractC1877716Xd LIZ;
    public final C16XQ LIZIZ;
    public final long LIZJ = System.currentTimeMillis();
    public final Map<String, String> LIZLLL;

    public C16XS(AbstractC1877716Xd abstractC1877716Xd, C16XQ c16xq) {
        this.LIZ = abstractC1877716Xd;
        this.LIZIZ = c16xq;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> map = abstractC1877716Xd.LJ;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        this.LIZLLL = linkedHashMap;
    }
}
