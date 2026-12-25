package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174640bg8 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0Ghz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174640bg8(0Ghz r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0Ghz r2 = this.LL;
        synchronized (r2) {
            if (zBooleanValue) {
                r2.LIZLLL.set(true);
            } else {
                r2.LJ.set(false);
            }
        }
        return Unit.LIZ;
    }
}
