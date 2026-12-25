package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170410tqT extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ C170420tqU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170410tqT(C170420tqU c170420tqU) {
        super(1);
        this.LL = c170420tqU;
    }

    public final Object invoke(Object obj) {
        ((Map) obj).put("position", String.valueOf(this.LL.LIZJ));
        return Unit.LIZ;
    }
}
