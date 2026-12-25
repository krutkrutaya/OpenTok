package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Jnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204531Jnx extends C02zD implements Function1<0isI, Unit> {
    public C204531Jnx() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0isI r3) {
        0isI r32 = r3;
        if (r32.getLiveCore() != null) {
            r32.getLiveCore();
            0Pfh liveCore = r32.getLiveCore();
            0SCL.LIZIZ = liveCore != null ? liveCore.LJLIIIL() : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("live core");
            sbLIZ.append(0SCL.LIZIZ);
            06Q7.LIZIZ("AICommentaryPlayer", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
