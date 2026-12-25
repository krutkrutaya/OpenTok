package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84730LKy extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 03z4<0AVU> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84730LKy(0IUC r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        03z4<0AVU> r0 = this.LL;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        return Unit.LIZ;
    }
}
