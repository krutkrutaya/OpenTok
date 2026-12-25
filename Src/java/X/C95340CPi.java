package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95340CPi extends 02zD implements Function1<Map.Entry<? extends String, ? extends Integer>, CharSequence> {
    public C95340CPi() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(": ");
        sbLIZ.append(((Number) entry.getValue()).intValue());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
