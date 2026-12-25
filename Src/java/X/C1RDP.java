package X;

import bx7.hd;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RdP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RdP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ hd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RdP(hd hdVar) {
        super(0);
        this.LL = hdVar;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        036L r0 = this.LL.LLJLLL;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        return Unit.LIZ;
    }
}
