package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0olr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96120olr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC96090olo LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96120olr(InterfaceC96090olo interfaceC96090olo, float f) {
        super(0);
        this.LL = interfaceC96090olo;
        this.LLJJIJI = f;
    }

    public final Object invoke() {
        this.LL.onCompileProgress(this.LLJJIJI);
        return Unit.LIZ;
    }
}
