package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17O6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17O6 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C17O5 LL;
    public final /* synthetic */ CharSequence LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17O6(C17O5 c17o5, CharSequence charSequence) {
        super(1);
        this.LL = c17o5;
        this.LLJJIJI = charSequence;
    }

    public final Object invoke(Object obj) {
        this.LL.LJ = String.valueOf(this.LLJJIJI);
        return Unit.LIZ;
    }
}
