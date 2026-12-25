package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Dxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175641Dxn extends 02zD implements Function2<C175671Dxq, Throwable, Unit> {
    public final /* synthetic */ Function1<C175671Dxq, Unit> LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175641Dxn(C175611Dxk c175611Dxk, C175591Dxi c175591Dxi) {
        super(2);
        this.LL = c175611Dxk;
        this.LLJJIJI = c175591Dxi;
    }

    public final Object invoke(Object obj, Object obj2) {
        C175671Dxq c175671Dxq = (C175671Dxq) obj;
        if (c175671Dxq != null) {
            Function1<C175671Dxq, Unit> function1 = this.LL;
            c175671Dxq.LIZIZ.put("cacheStatus", 1);
            function1.invoke(c175671Dxq);
        } else {
            Function1<Throwable, Unit> function12 = this.LLJJIJI;
            if (obj2 == null) {
                obj2 = new Throwable("getCachedBundle failed");
            }
            function12.invoke(obj2);
        }
        return Unit.LIZ;
    }
}
