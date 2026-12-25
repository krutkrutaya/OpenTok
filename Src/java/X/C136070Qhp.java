package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Qhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136070Qhp {
    public static final C136070Qhp LIZ = new C136070Qhp();
    public static final ConcurrentHashMap<String, AbstractC136060Qho<? extends C0DOC>> LIZIZ = new ConcurrentHashMap<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0V5X */
    public static AbstractC136060Qho LIZ(String str) throws 0V5X {
        AbstractC136060Qho<? extends C0DOC> abstractC136060Qho = LIZIZ.get(str);
        if (abstractC136060Qho != null) {
            return abstractC136060Qho;
        }
        throw new 0V5X(str);
    }
}
