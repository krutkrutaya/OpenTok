package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114770gGk extends 02zD implements Function1<C199030inY, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114770gGk(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        ((C199030inY) obj).LIZJ("system_exit_broadcast_service_end", String.valueOf(this.LL));
        return Unit.LIZ;
    }
}
