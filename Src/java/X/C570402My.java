package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02My, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C570402My extends 02zD implements Function1<C02FZ, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C01OM LLJJIJIIJIL;
    public final /* synthetic */ C316901Nl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C570402My(Function0 function0, boolean z, C01OM c01om, C507401zS c507401zS) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c01om;
        this.LLJJIJIL = c507401zS;
    }

    public final Object invoke(Object obj) {
        C02FZ c02fz = (C02FZ) obj;
        c02fz.LJIJJLI();
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            if (this.LLJJIJI) {
                C01OM c01om = this.LLJJIJIIJIL;
                C316901Nl c316901Nl = this.LLJJIJIL;
                long jLJZI = c02fz.LJZI();
                C01T5 c01t5LJJJJZI = c02fz.LJJJJZI();
                long jLIZIZ = c01t5LJJJJZI.LIZIZ();
                c01t5LJJJJZI.LIZLLL().save();
                try {
                    c01t5LJJJJZI.LIZ.LJI(-1.0f, 1.0f, jLJZI);
                    C000T.LJFF(c02fz, c01om, 0L, c316901Nl, 46);
                } finally {
                    c01t5LJJJJZI.LIZLLL().LIZ();
                    c01t5LJJJJZI.LIZJ(jLIZIZ);
                }
            } else {
                C000T.LJFF(c02fz, this.LLJJIJIIJIL, 0L, this.LLJJIJIL, 46);
            }
        }
        return Unit.LIZ;
    }
}
