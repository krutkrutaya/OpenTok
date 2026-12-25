package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.128L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C128L extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TuxSheet LL;
    public final /* synthetic */ InterfaceC1492412Py LLJJIJI;
    public final /* synthetic */ AnonymousClass1284 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128L(TuxSheet tuxSheet, InterfaceC1492412Py interfaceC1492412Py, AnonymousClass1284 anonymousClass1284) {
        super(0);
        this.LL = tuxSheet;
        this.LLJJIJI = interfaceC1492412Py;
        this.LLJJIJIIJIL = anonymousClass1284;
    }

    public final Object invoke() {
        this.LL.dismiss();
        InterfaceC1492412Py interfaceC1492412Py = this.LLJJIJI;
        if (interfaceC1492412Py != null) {
            interfaceC1492412Py.LIZ();
        }
        this.LLJJIJIIJIL.LIZ = null;
        return Unit.LIZ;
    }
}
