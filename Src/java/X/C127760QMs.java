package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127760QMs extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Map.Entry<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127760QMs(Map.Entry<String, String> entry) {
        super(1);
        this.LL = entry;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        1Qma.LIZ.getClass();
        r4.withParam(1Qma.LIZJ, this.LL.getKey());
        r4.withParam(1Qma.LIZIZ, 1L);
        return Unit.LIZ;
    }
}
