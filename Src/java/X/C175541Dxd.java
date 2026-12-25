package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175541Dxd extends 02zD implements Function1<030D<? extends C175511Dxa>, Unit> {
    public final /* synthetic */ InterfaceC175551Dxe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175541Dxd(InterfaceC175551Dxe interfaceC175551Dxe) {
        super(1);
        this.LL = interfaceC175551Dxe;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((030D) obj).unbox-impl();
        this.LL.LIZ(obj2);
        if (030D.isSuccess-impl(obj2)) {
            this.LL.LIZIZ(new C175521Dxb(true));
        } else {
            this.LL.LIZIZ(new C175521Dxb(false));
        }
        return Unit.LIZ;
    }
}
