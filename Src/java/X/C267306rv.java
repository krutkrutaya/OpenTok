package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C267306rv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC265106rZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267306rv(C265306rb c265306rb) {
        super(0);
        this.LL = c265306rb;
    }

    public final Object invoke() {
        InterfaceC265106rZ interfaceC265106rZ = this.LL;
        List<InterfaceC265106rZ> list = C267806s0.LIZ;
        synchronized (list) {
            ((ArrayList) list).add(interfaceC265106rZ);
        }
        return Unit.LIZ;
    }
}
