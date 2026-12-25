package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* renamed from: X.12R8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12R8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0Bgo LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC1492412Py LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12R8(Context context, 0Bgo r3, long j, InterfaceC1492412Py interfaceC1492412Py) {
        super(0);
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = interfaceC1492412Py;
    }

    public final Object invoke() {
        String str;
        String str2;
        07hC.LIZIZ.LJIIIZ().LJJIII("location", this.LL.getResources().getString(2131838681), false);
        0Bgo r0 = this.LLJJIJI;
        String str3 = null;
        if (r0 != null) {
            str = r0.LIZ;
            str2 = r0.LIZIZ;
            str3 = r0.LIZLLL;
        } else {
            str = null;
            str2 = null;
        }
        0Aan.LJIIZILJ(0, System.currentTimeMillis() - this.LLJJIJIIJIL, (Integer) null, str, str2, str3, new AwS362S0200000_21_I1(this.LL, this.LLJJIJI, 222), false);
        InterfaceC1492412Py interfaceC1492412Py = this.LLJJIJIL;
        if (interfaceC1492412Py != null) {
            interfaceC1492412Py.LIZJ(1, "cancel in open settings dialog");
        }
        return Unit.LIZ;
    }
}
