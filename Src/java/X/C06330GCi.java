package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0GCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06330GCi extends 02zD implements Function1<0BB4, Integer> {
    public C06330GCi() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ != null) {
            return Integer.valueOf(((C0GC6) objLIZ).isFromJsb() ? 1 : 0);
        }
        throw new 0Fae(C0GC6.class);
    }
}
