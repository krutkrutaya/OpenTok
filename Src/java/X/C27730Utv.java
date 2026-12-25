package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;

/* renamed from: X.0Utv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27730Utv extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C12390UOn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27730Utv(C12390UOn c12390UOn) {
        super(1);
        this.LL = c12390UOn;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C12390UOn c12390UOn = this.LL;
        c12390UOn.LL = zBooleanValue;
        if (zBooleanValue && c12390UOn.LLJJIJI) {
            c12390UOn.LL = false;
            c12390UOn.LLJJIJI = false;
            C12390UOn.LIZIZ(AFwS142S0000000_15_I1.get$arr$(25));
        }
        return Unit.LIZ;
    }
}
