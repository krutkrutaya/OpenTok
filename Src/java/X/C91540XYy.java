package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91540XYy extends 02zD implements Function1<Pair<? extends Integer, ? extends Boolean>, CharSequence> {
    public C91540XYy() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Number) pair.getFirst()).intValue());
        sbLIZ.append(':');
        sbLIZ.append(((Boolean) pair.getSecond()).booleanValue());
        return 02y4.LIZIZ(sbLIZ);
    }
}
