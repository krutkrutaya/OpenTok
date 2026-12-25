package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJW extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 1Tvj LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iJW(1Tvj r2, C0iJU c0iJU) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c0iJU;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            C187010iMc c187010iMc = C187010iMc.LIZ;
            1Tvj r0 = this.LL;
            c187010iMc.getClass();
            C31120H9r c31120H9rLIZ = C187010iMc.LIZ(r0);
            if (c31120H9rLIZ != null) {
                c31120H9rLIZ.LIZJ(Boolean.TRUE);
            }
        }
        this.LLJJIJI.invoke(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }
}
