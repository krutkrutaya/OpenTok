package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.0faK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150160faK extends 02zD implements Function2<0QGn, Boolean, Boolean> {
    public C150160faK() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0QGn r3 = (0QGn) obj;
        ((Boolean) obj2).booleanValue();
        return Boolean.valueOf((0QvF.LIZIZ().isEmpty() || C150150faJ.LIZIZ.contains(r3.key())) ? true : 0QvF.LIZIZ().contains(r3.key()));
    }
}
