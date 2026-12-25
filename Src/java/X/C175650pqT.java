package X;

import com.ss.lyrax.live_core.interact.Client;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0pqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175650pqT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175650pqT(0TYu r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        06Q7.LIZIZ(this.LL.LLJJJ, "seiUpdateHandler: invalidateSei");
        Client client = this.LL.LLLFFI;
        if (client != null) {
            client.invalidateSei();
        }
        return Unit.LIZ;
    }
}
