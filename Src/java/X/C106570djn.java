package X;

import java.util.List;

/* renamed from: X.0djn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106570djn {
    public static final Object LIZ(int i, List list) {
        Object obj;
        if (list != null && i >= 0 && i < list.size()) {
            try {
                obj = list.get(i);
                030D.constructor-impl(obj);
            } catch (Throwable th) {
                obj = new 030F(th);
                030D.constructor-impl(obj);
            }
            if (!030D.isFailure-impl(obj)) {
                return obj;
            }
        }
        return null;
    }
}
