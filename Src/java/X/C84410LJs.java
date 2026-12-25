package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84410LJs extends 02zD implements Function1<1I7z, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84410LJs(Function0<Boolean> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        1I80 r3 = (1I7z) obj;
        if (r3 instanceof 1I80) {
            if (!((Boolean) this.LL.invoke()).booleanValue()) {
                r3.LIZ.close();
            }
        } else if (r3 instanceof 1I7y) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("generating route failed: ");
            sbLIZ.append(((1I7y) r3).LIZ);
            06BL.LIZ("PlayableDraftRoute", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
