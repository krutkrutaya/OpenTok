package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OX4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OX4(boolean z, String str, Function0<Unit> function0) {
        super(0);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        if (this.LL) {
            C1OX3.LIZIZ("click", "cancel", this.LLJJIJI);
        }
        this.LLJJIJIIJIL.invoke();
        return Unit.LIZ;
    }
}
