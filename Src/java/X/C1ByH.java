package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ByH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1ByH extends 02zD implements Function1<0pex, Unit> {
    public final /* synthetic */ C1ByF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ByH(C1ByF c1ByF) {
        super(1);
        this.LL = c1ByF;
    }

    public final Object invoke(Object obj) {
        0pex r4 = (0pex) obj;
        if (r4 != null) {
            C1ByF c1ByF = this.LL;
            int i = r4.LIZ / 1000;
            c1ByF.LIZ = i;
            c1ByF.LIZIZ = r4.LIZIZ / 1000;
            int i2 = r4.LIZJ / 1000;
            c1ByF.LIZJ = i2;
            c1ByF.LJI = i;
            c1ByF.LJII = i2;
            Map map = 0ANd.LIZ;
        }
        return Unit.LIZ;
    }
}
