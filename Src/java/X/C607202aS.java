package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02aS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C607202aS extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ C029C LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ InterfaceC182700oB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C607202aS(C029C c029c, 03LW r3, InterfaceC182700oB interfaceC182700oB) {
        super(1);
        this.LL = c029c;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = interfaceC182700oB;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C029C c029c = this.LL;
        float f = c029c.LLJLLL ? 1.0f : -1.0f;
        C183100oF c183100oF = c029c.LLJLLIL;
        float fLJI = f * c183100oF.LJI(c183100oF.LJ(this.LLJJIJIIJIL.LIZIZ(c183100oF.LJ(c183100oF.LJII(f * fFloatValue)))));
        if (Math.abs(fLJI) < Math.abs(fFloatValue)) {
            03LW r2 = this.LLJJIJI;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Scroll animation cancelled because scroll was not consumed (");
            sbLIZ.append(fLJI);
            sbLIZ.append(" < ");
            sbLIZ.append(fFloatValue);
            sbLIZ.append(')');
            r2.LIZ(0KKm.LIZ(C753602y4.LIZIZ(sbLIZ), (Throwable) null));
        }
        return Unit.LIZ;
    }
}
