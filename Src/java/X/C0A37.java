package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a37 extends 02zD implements Function1<0AG4, Unit> {
    public final /* synthetic */ Pair<Integer, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a37(Pair<Integer, String> pair) {
        super(1);
        this.LL = pair;
    }

    public final Object invoke(Object obj) {
        0AG4 r3 = (0AG4) obj;
        r3.LIZ(((Number) this.LL.getFirst()).intValue(), "error_code");
        r3.LJ("error_msg", (String) this.LL.getSecond());
        return Unit.LIZ;
    }
}
