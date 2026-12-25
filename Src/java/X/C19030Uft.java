package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19030Uft extends 02zD implements Function1<Map.Entry<? extends Integer, ? extends Integer>, CharSequence> {
    public C19030Uft() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Number) entry.getKey()).intValue());
        sbLIZ.append(':');
        sbLIZ.append(((Number) entry.getValue()).intValue());
        return 02y4.LIZIZ(sbLIZ);
    }
}
