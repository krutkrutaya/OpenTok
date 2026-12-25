package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218251MuU extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0QGn LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218251MuU(Context context, 0QGn r3, Function1 function1) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.LJJIJLIJ(new C217891Mtu(144G.LIZ(this.LLJJIJI, new 02xh((String) obj)), "", null, null, null, false, 248), this.LLJJIJI, (InterfaceC218101MuF) null);
        this.LLJJIJIIJIL.invoke(Boolean.TRUE);
        return Unit.LIZ;
    }
}
