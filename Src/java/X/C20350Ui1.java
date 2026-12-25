package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ui1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20350Ui1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0TkR LL;
    public final /* synthetic */ C18050UeJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20350Ui1(C0TkR c0TkR, C18050UeJ c18050UeJ) {
        super(0);
        this.LL = c0TkR;
        this.LLJJIJI = c18050UeJ;
    }

    public final Object invoke() {
        InterfaceC31050UzH interfaceC31050UzH = this.LL.LIZLLL;
        if (0H7a.LJJIII(interfaceC31050UzH != null ? Boolean.valueOf(interfaceC31050UzH.LIZJ()) : null)) {
            this.LL.LJII(this.LLJJIJI, C0TxO.TIMEOUT.getReason());
        }
        this.LL.LIZLLL = null;
        return Unit.LIZ;
    }
}
