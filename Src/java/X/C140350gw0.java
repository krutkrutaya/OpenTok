package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140350gw0 extends 02zD implements Function1<Map.Entry<Long, Long>, CharSequence> {
    public C140350gw0() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('{');
        sbLIZ.append(((Number) entry.getKey()).longValue());
        sbLIZ.append(':');
        sbLIZ.append(((Number) entry.getValue()).longValue());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
