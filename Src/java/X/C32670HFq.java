package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32670HFq extends 02zD implements Function1<Map.Entry<? extends String, ? extends Integer>, CharSequence> {
    public C32670HFq() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(':');
        sbLIZ.append(((Number) entry.getValue()).intValue());
        return 02y4.LIZIZ(sbLIZ);
    }
}
