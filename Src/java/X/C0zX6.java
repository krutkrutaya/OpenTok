package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZX6 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 03LW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZX6(String str, 040a r3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0Bgi.LIZJ.remove(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
