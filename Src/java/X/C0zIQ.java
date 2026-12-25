package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map.Entry<Long, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZIQ(Map.Entry<Long, String> entry) {
        super(0);
        this.LL = entry;
    }

    public final Object invoke() {
        new 02xh(this.LL.getValue()).delete();
        return Unit.LIZ;
    }
}
