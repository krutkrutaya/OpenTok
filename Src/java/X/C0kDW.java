package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KDW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC78300KyP<String[]> LL;
    public final /* synthetic */ String[] LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KDW(InterfaceC78300KyP<String[]> interfaceC78300KyP, String[] strArr) {
        super(0);
        this.LL = interfaceC78300KyP;
        this.LLJJIJI = strArr;
    }

    public final Object invoke() {
        InterfaceC78300KyP<String[]> interfaceC78300KyP = this.LL;
        if (interfaceC78300KyP != null) {
            interfaceC78300KyP.onSuccess(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
