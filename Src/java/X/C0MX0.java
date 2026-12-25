package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mX0 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0Qqt LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mX0(0Qqt r2, C112670mWw c112670mWw) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c112670mWw;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0Qqt r0 = this.LL;
        String str = r0.LLJLL;
        if (str == null || !Intrinsics.LJI(str, r0.LL) || this.LL.LLJJIJIL) {
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
