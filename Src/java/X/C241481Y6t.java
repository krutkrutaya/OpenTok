package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.1Y6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241481Y6t extends 02zD implements Function2<String, C0O5P, C0O5P> {
    public C241481Y6t() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C0O5P c0o5p = (C0O5P) obj2;
        if (c0o5p.LIZIZ.decrementAndGet() == 0) {
            return null;
        }
        return c0o5p;
    }
}
