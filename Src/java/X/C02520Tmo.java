package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02520Tmo extends 02zD implements Function1<InterfaceC02500Tmm, Boolean> {
    public final /* synthetic */ InterfaceC02500Tmm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02520Tmo(InterfaceC02500Tmm interfaceC02500Tmm) {
        super(1);
        this.LL = interfaceC02500Tmm;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((InterfaceC02500Tmm) obj).getType() == this.LL.getType());
    }
}
