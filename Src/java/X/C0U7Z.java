package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u7Z extends 02zD implements Function1<Map.Entry<? extends String, ? extends 0OI0>, Unit> {
    public final /* synthetic */ 0OI1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u7Z(0OI1 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        0OI0 r2 = (0OI0) entry.getValue();
        0OGc r1 = 0OGc.LIZ;
        0OI1 r0 = this.LL;
        r1.getClass();
        0OGc.LJFF(str, r2, r0);
        return Unit.LIZ;
    }
}
