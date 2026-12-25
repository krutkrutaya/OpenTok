package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0IxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102250IxT {
    public static final 02zH LIZ = 02zF.LIZJ(new C102260IxU());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C102280IxW());

    public static void LIZ(EnumC88850Ibr enumC88850Ibr, boolean z) {
        Object obj = ((Map) LIZIZ.getValue()).get(enumC88850Ibr);
        if (obj == null) {
            return;
        }
        ((ConcurrentHashMap) LIZ.getValue()).put(obj, Integer.valueOf(z ? 1 : 0));
    }
}
