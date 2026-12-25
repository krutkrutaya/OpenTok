package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115420gHn extends 02zD implements Function1<Integer, Unit> {
    public C115420gHn() {
        super(1);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("network quality: ");
        sbLIZ.append(iIntValue);
        06Q7.LJIIIZ("DebugService", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
