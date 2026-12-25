package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1dhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C305341dhZ extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0HZK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305341dhZ(0HZK r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        03nz r0 = this.LL.LJ;
        Unit unit = Unit.LIZ;
        r0.onNext(unit);
        this.LL.LIZIZ.LIZIZ();
        return unit;
    }
}
