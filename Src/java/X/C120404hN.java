package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.04hN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C120404hN extends 02zD implements Function2<String, Throwable, Unit> {
    public C120404hN() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initialize delegate failed, delegate=");
        sbLIZ.append((String) obj);
        sbLIZ.append(", error=");
        sbLIZ.append(((Throwable) obj2).getMessage());
        02y4.LIZIZ(sbLIZ);
        0QKA.LIZ();
        return Unit.LIZ;
    }
}
