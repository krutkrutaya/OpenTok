package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0qfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194200qfI implements 1ac4 {
    public final void LIZ(Object obj) {
        obj.getClass();
    }

    public final int LIZIZ(int i, Object obj, Object obj2) {
        C194190qfH c194190qfH = (C194190qfH) obj;
        if (c194190qfH.isEmpty()) {
            return 0;
        }
        Iterator it2 = c194190qfH.entrySet().iterator();
        if (!it2.hasNext()) {
            return 0;
        }
        Map.Entry entry = (Map.Entry) it2.next();
        entry.getKey();
        entry.getValue();
        obj2.getClass();
        1alt.LJIIJJI(i);
        throw null;
    }

    public final Object LIZJ(Object obj) {
        ((C194190qfH) obj).makeImmutable();
        return obj;
    }

    public final Map<?, ?> LIZLLL(Object obj) {
        return (C194190qfH) obj;
    }
}
