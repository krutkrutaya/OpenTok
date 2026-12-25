package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJ7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iJ7(long j, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final Object invoke() {
        try {
            C0iJ0 c0iJ0LJI = C0iJ2.LJI(this.LL, this.LLJJIJI);
            if (c0iJ0LJI != null) {
                c0iJ0LJI.LJIIIIZZ();
            }
        } catch (Throwable unused) {
        }
        C0iJ2.LJ(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
