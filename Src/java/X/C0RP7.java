package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RP7 extends 02zD implements Function1<C2572010m, Unit> {
    public final /* synthetic */ C153720ROo LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RP7(C153720ROo c153720ROo, View view) {
        super(1);
        this.LL = c153720ROo;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        C2572010m c2572010m = (C2572010m) obj;
        c2572010m.LIZ = new C0RP9(this.LL);
        c2572010m.LIZIZ(new C0RPA(this.LL, this.LLJJIJI));
        C2572010m.LIZJ(c2572010m, true, false, 0.0f, 0, EnumC2578010s.CUSTOMIZE, new C0RPB(this.LL), null, 64);
        return Unit.LIZ;
    }
}
