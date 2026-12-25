package X;

import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143220QtM extends 02zD implements Function1<1aX1, 1aX1> {
    public final /* synthetic */ Function1<1aX1, 1aX1> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143220QtM(Function1<? super 1aX1, ? extends 1aX1> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        Function1<1aX1, 1aX1> function1 = this.LL;
        1aWw r7 = (1aX1) obj;
        List list = r7.LIZJ;
        LPPProtocol lPPProtocol = r7.LIZIZ;
        String str = lPPProtocol != null ? lPPProtocol.rootKey : null;
        Map map = r7.LIZ;
        if (str != null && str.length() != 0 && map != null && !map.isEmpty() && list != null && !list.isEmpty()) {
            C142900Qsq.LIZ(str, map, new 1VE9(lPPProtocol, list));
        }
        return function1.invoke(r7);
    }
}
