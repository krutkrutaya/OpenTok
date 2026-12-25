package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139140sh8 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C139080sh2 LL;
    public final /* synthetic */ C133510sVj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139140sh8(C139080sh2 c139080sh2, C133510sVj c133510sVj) {
        super(1);
        this.LL = c139080sh2;
        this.LLJJIJI = c133510sVj;
    }

    public final Object invoke(Object obj) {
        C139080sh2 c139080sh2 = this.LL;
        InterfaceC139150sh9 interfaceC139150sh9 = c139080sh2.LLJJIJI;
        if (interfaceC139150sh9 != null) {
            C133510sVj c133510sVj = this.LLJJIJI;
            interfaceC139150sh9.rs(c133510sVj.LIZ, new C139130sh7(c139080sh2, c133510sVj));
        }
        return Unit.LIZ;
    }
}
