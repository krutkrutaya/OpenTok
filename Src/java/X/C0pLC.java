package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0PLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PLC extends 02zD implements Function0<String> {
    public final /* synthetic */ 04qW<TYPE> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PLC(04qW<TYPE> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZJ.getName());
        sbLIZ.append('_');
        sbLIZ.append(this.LL.LIZ.getName());
        sbLIZ.append('_');
        0Ff4 r0 = this.LL.LJI;
        sbLIZ.append(r0 != null ? r0.LIZJ() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
