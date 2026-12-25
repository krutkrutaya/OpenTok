package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0UbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16260UbQ extends 02zD implements Function1<05PE<? extends Object, ? extends Boolean, ? extends String>, CharSequence> {
    public C16260UbQ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        05PE r4 = (05PE) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(r4.getFirst());
        sbLIZ.append(", ");
        sbLIZ.append(((Boolean) r4.getSecond()).booleanValue());
        sbLIZ.append(", ");
        sbLIZ.append((String) r4.getThird());
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
