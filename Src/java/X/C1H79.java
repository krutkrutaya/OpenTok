package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1H79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H79 extends 02zD implements Function1<C1H7A, CharSequence> {
    public C1H79() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C1H7A c1h7a = (C1H7A) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c1h7a.getKey());
        sbLIZ.append(' ');
        sbLIZ.append(c1h7a.getType());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
