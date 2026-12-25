package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C579002Qg extends 02zD implements Function1<C02FZ, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ InterfaceC237000ww LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C579002Qg(long j, InterfaceC237000ww interfaceC237000ww) {
        super(1);
        this.LL = j;
        this.LLJJIJI = interfaceC237000ww;
    }

    public final Object invoke(Object obj) {
        C02FZ c02fz = (C02FZ) obj;
        float fLIZLLL = C01JC.LIZLLL(this.LL);
        if (fLIZLLL > 0.0f) {
            float fLJLL = c02fz.LJLL(C083100Vn.LIZ);
            float fLJLL2 = c02fz.LJLL(this.LLJJIJI.LIZJ(c02fz.getLayoutDirection())) - fLJLL;
            float f = 2;
            float fLIZLLL2 = fLIZLLL + fLJLL2 + (fLJLL * f);
            EnumC218700tz layoutDirection = c02fz.getLayoutDirection();
            int[] iArr = C079600Ue.LIZ;
            float fLIZLLL3 = iArr[layoutDirection.ordinal()] == 1 ? C01JC.LIZLLL(c02fz.LIZIZ()) - fLIZLLL2 : fLJLL2 < 0.0f ? 0.0f : fLJLL2;
            if (iArr[c02fz.getLayoutDirection().ordinal()] == 1) {
                fLIZLLL2 = C01JC.LIZLLL(c02fz.LIZIZ()) - (fLJLL2 >= 0.0f ? fLJLL2 : 0.0f);
            }
            float fLIZIZ = C01JC.LIZIZ(this.LL);
            C01T5 c01t5LJJJJZI = c02fz.LJJJJZI();
            long jLIZIZ = c01t5LJJJJZI.LIZIZ();
            c01t5LJJJJZI.LIZLLL().save();
            c01t5LJJJJZI.LIZ.LIZJ(fLIZLLL3, (-fLIZIZ) / f, fLIZLLL2, fLIZIZ / f, 0);
            c02fz.LJIJJLI();
            c01t5LJJJJZI.LIZLLL().LIZ();
            c01t5LJJJJZI.LIZJ(jLIZIZ);
        } else {
            c02fz.LJIJJLI();
        }
        return Unit.LIZ;
    }
}
