package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0GE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GE8 extends 02zD implements Function1<0BB4, String> {
    public C0GE8() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ != null) {
            return ((C0GC6) objLIZ).getAdCommonData().sessionType.getValue();
        }
        throw new 0Fae(C0GC6.class);
    }
}
