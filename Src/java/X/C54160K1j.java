package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54160K1j extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 07ir LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54160K1j(07ir r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            07ir r1 = this.LL;
            r1.getClass();
            02LM r02 = 04Ae.LIZIZ(activityLIZ);
            if (r02 != null) {
                07ir.LJII(r02);
            }
            03CW r03 = r1.LJFF;
            if (r03 != null) {
                r03.dispose();
            }
        }
        return Unit.LIZ;
    }
}
