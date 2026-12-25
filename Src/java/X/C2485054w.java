package X;

import android.app.Application;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.054w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2485054w extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Application LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2485054w(Application application) {
        super(0);
        this.LL = application;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exec downgradeToFirstFrame currentIsHome: ");
        sbLIZ.append(03C4.LIZ());
        sbLIZ.append(" curActivity: ");
        sbLIZ.append(06Mk.LIZ());
        sbLIZ.append(' ');
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        sbLIZ.append(abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null);
        02y4.LIZIZ(sbLIZ);
        if (!03C4.LIZ()) {
            C224704yC c224704yC = C224704yC.LIZ;
            Application application = this.LL;
            c224704yC.getClass();
            C224704yC.LIZ(application);
        }
        return Unit.LIZ;
    }
}
