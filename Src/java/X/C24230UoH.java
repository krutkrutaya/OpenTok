package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24230UoH extends 02zD implements Function1<List<? extends EnumC01420Tii>, Unit> {
    public final /* synthetic */ C01320Thy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24230UoH(C01320Thy c01320Thy) {
        super(1);
        this.LL = c01320Thy;
    }

    public final Object invoke(Object obj) {
        EnumC01420Tii enumC01420TiiLJJ = this.LL.LJJ();
        if (enumC01420TiiLJJ == EnumC01420Tii.GUEST || enumC01420TiiLJJ == EnumC01420Tii.AUDIENCE) {
            ((C04780Tvg) this.LL.LLJJJJ.getValue()).LJIILL(enumC01420TiiLJJ == EnumC01420Tii.AUDIENCE);
        }
        return Unit.LIZ;
    }
}
