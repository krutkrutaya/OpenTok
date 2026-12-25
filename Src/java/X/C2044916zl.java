package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2044916zl extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C2045016zm LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2044916zl(C2045016zm c2045016zm, C16ME c16me) {
        super(1);
        this.LL = c2045016zm;
        this.LLJJIJI = c16me;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!this.LL.LIZLLL) {
            this.LLJJIJI.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
