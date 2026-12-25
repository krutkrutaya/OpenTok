package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1mC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mC5 extends 02zD implements Function1<C359701m7d, C359701m7d> {
    public final /* synthetic */ C1m5J LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mC5(C1m5J c1m5J) {
        super(1);
        this.LL = c1m5J;
    }

    public final Object invoke(Object obj) {
        Object obj2;
        C359701m7d c359701m7d = (C359701m7d) obj;
        Iterable<C1m6N> iterable = (Iterable) c359701m7d.LL.LIZ;
        C1m5J c1m5J = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        for (C1m6N c359671m7a : iterable) {
            Iterator<T> it2 = c1m5J.LIZIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                String str = ((Message) next).uuid;
                Message messageLIZ = C1m6O.LIZ(c359671m7a);
                if (Intrinsics.LJI(str, messageLIZ != null ? messageLIZ.uuid : null)) {
                    obj2 = next;
                    break;
                }
            }
            Message message = (Message) obj2;
            if (message != null) {
                c359671m7a = new C359671m7a(c1m5J.LJII, message, new C1m6R(C1m6S.NORMAL, 6));
            }
            arrayList.add(c359671m7a);
        }
        return C359701m7d.LIZ(c359701m7d, new 084X(arrayList), false, false, null, false, false, null, false, 2042);
    }
}
