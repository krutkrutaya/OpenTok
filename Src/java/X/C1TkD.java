package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TKD extends 02zD implements Function0<Unit> {
    public C1TKD() {
        super(0);
    }

    public final Object invoke() {
        if (0Bes.LIZJ()) {
            C1TKA.LIZJ(0Bes.LIZLLL() ? "subscription" : "consent", "cancel");
        } else {
            C1TKA.LIZ(0Bes.LIZLLL() ? "subscription" : "consent", "cancel");
        }
        return Unit.LIZ;
    }
}
