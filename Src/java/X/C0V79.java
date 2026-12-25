package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0V79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V79 extends 02zD implements Function1<Object, Integer> {
    public C0V79() {
        super(1);
    }

    public final Object invoke(Object obj) {
        if (obj instanceof Integer) {
            return obj;
        }
        if (obj instanceof Number) {
            return Integer.valueOf(((Number) obj).intValue());
        }
        if (obj instanceof String) {
            return 02xx.LJIIJJI((String) obj);
        }
        return null;
    }
}
