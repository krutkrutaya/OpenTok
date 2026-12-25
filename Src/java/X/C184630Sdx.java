package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184630Sdx extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C183060SbQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184630Sdx(C183060SbQ c183060SbQ) {
        super(1);
        this.LL = c183060SbQ;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C183060SbQ c183060SbQ = this.LL;
        if (c183060SbQ.LLJJJ != zBooleanValue) {
            c183060SbQ.LLJJJ = zBooleanValue;
            if (!zBooleanValue) {
                if (0gZs.LIZ[EnumC182960SbG.AUDIENCE_INTERACTION_FEATURES.ordinal()] == 1) {
                    0IeW.LIZ().removeCallbacksAndMessages(C201530TCl.LIZIZ);
                }
            } else if (!c183060SbQ.LLJJIJIL) {
                0H0z r1 = 0H0y.LIZ("livesdk_interaction_entrance_show");
                r1.LJJI(c183060SbQ.LLJJIJI);
                r1.LIZ();
                c183060SbQ.LLJJIJIL = true;
            }
        }
        return Unit.LIZ;
    }
}
