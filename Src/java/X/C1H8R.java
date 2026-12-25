package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1H8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8R extends 02zD implements Function1<C1H8B, CharSequence> {
    public C1H8R() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C1H8B c1h8b = (C1H8B) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c1h8b.getKey());
        sbLIZ.append(' ');
        sbLIZ.append(c1h8b.getType());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
