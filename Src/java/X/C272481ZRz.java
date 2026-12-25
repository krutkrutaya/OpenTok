package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272481ZRz extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ InterfaceC272461ZRx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272481ZRz(InterfaceC272461ZRx interfaceC272461ZRx) {
        super(1);
        this.LL = interfaceC272461ZRx;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LIZJ();
        } else {
            this.LL.LIZIZ();
        }
        return Unit.LIZ;
    }
}
