package X;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.ccdc.nfc.EMVReader$readFrom$2$5", f = "EMVReader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GU5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1GUD LL;
    public final /* synthetic */ IOException LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GU5(C1GUD c1gud, IOException iOException, 03z4<? super C1GU5> r4) {
        super(2, r4);
        this.LL = c1gud;
        this.LLJJIJI = iOException;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1GU5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("EMVReader@4b4e.readFrom$2$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ.onError(6);
        IOException iOException = this.LLJJIJI;
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(iOException.getClass().getSimpleName());
            sbLIZ.append(": ");
            sbLIZ.append(iOException.getMessage());
            C1G3D.LIZLLL("nfc_error", C753602y4.LIZIZ(sbLIZ), null, null, null, 28);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("EMVReader@4b4e.readFrom$2$5");
        return unit2;
    }
}
