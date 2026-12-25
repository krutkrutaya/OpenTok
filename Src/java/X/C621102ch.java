package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C621102ch extends 02zD implements Function0<Object> {
    public final /* synthetic */ C009L<InterfaceC241100xb<Object, Object>> LL;
    public final /* synthetic */ C009L<Object> LLJJIJI;
    public final /* synthetic */ InterfaceC240900xZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C621102ch(C009L<? extends InterfaceC241100xb<Object, Object>> c009l, C009L<Object> c009l2, InterfaceC240900xZ interfaceC240900xZ) {
        super(0);
        this.LL = c009l;
        this.LLJJIJI = c009l2;
        this.LLJJIJIIJIL = interfaceC240900xZ;
    }

    public final Object invoke() {
        InterfaceC241100xb<Object, Object> value = this.LL.getValue();
        C009L<Object> c009l = this.LLJJIJI;
        final InterfaceC240900xZ interfaceC240900xZ = this.LLJJIJIIJIL;
        return value.LIZ(new InterfaceC241300xd() { // from class: X.01pY
            @Override // X.InterfaceC241300xd
            public final boolean LIZ(Object obj) {
                return interfaceC240900xZ.LIZ(obj);
            }
        }, c009l.getValue());
    }
}
