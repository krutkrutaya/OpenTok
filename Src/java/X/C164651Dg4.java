package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164651Dg4 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C164581Dfx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164651Dg4(C164581Dfx c164581Dfx) {
        super(1);
        this.LL = c164581Dfx;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        Map map = 0ANd.LIZ;
        C164581Dfx c164581Dfx = this.LL;
        c164581Dfx.LIZJ = C164681Dg7.LJIIIZ;
        c164581Dfx.LIZ.LJIILIIL("active_exit", "broadcast_blocked");
        return Unit.LIZ;
    }
}
