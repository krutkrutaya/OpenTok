package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02GX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02GX extends 02zD implements Function1<C001H, CharSequence> {
    public C02GX() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C001H c001h = (C001H) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(c001h.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(c001h.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
