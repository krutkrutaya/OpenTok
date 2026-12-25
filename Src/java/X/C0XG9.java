package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XG9 extends 02zD implements Function1<05PE<? extends LifecycleOwner, ? extends 04nW, ? extends Map<04q7, ? extends 054R>>, CharSequence> {
    public C0XG9() {
        super(1);
    }

    public final Object invoke(Object obj) {
        05PE r6 = (05PE) obj;
        Object first = r6.getFirst();
        Object second = r6.getSecond();
        Object third = r6.getThird();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("host: ");
        sbLIZ.append(first);
        sbLIZ.append(", dataStore: ");
        sbLIZ.append(second);
        sbLIZ.append(", realData: ");
        sbLIZ.append(third);
        return 02y4.LIZIZ(sbLIZ);
    }
}
