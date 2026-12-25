package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1I6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I6U extends 02zD implements Function1<C298061I4q, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ C1I6V LLJJIJI;
    public final /* synthetic */ C1I6W LLJJIJIIJIL;
    public final /* synthetic */ C1I51 LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I6U(Function0<Unit> function0, C1I6V c1i6v, C1I6W c1i6w, C1I51 c1i51, long j, boolean z) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = c1i6v;
        this.LLJJIJIIJIL = c1i6w;
        this.LLJJIJIL = c1i51;
        this.LLJJJ = j;
        this.LLJJJIL = z;
    }

    public final Object invoke(Object obj) {
        Unit unit;
        C298061I4q c298061I4q = (C298061I4q) obj;
        this.LL.invoke();
        C1I6V c1i6v = this.LLJJIJI;
        C1I6W c1i6w = this.LLJJIJIIJIL;
        C1I51 c1i51 = this.LLJJIJIL;
        long j = this.LLJJJ;
        boolean z = this.LLJJJIL;
        c1i6v.getClass();
        if (c298061I4q == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("session end without report versionId=");
            sbLIZ.append(c1i51.LIZLLL);
            0ZxM.LIZLLL("PlayablePerfSession", C753602y4.LIZIZ(sbLIZ));
            c1i6w.LIZ();
        } else {
            boolean z2 = true;
            boolean z3 = c298061I4q.LIZIZ <= 0;
            if (!z && !z3 && !c298061I4q.LJ) {
                z2 = false;
            }
            C1I50 c1i50 = new C1I50(c1i51, j, c298061I4q, z2);
            if (c1i6w.LIZJ) {
                c1i6w.LIZJ = false;
                c1i6w.LJIIIIZZ = c1i50;
                try {
                    ((04aX) c1i6w.LIZ.getValue()).LJI();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    0ZxM.LIZIZ("PlayableMainFpsSampler", "stop failed", th2);
                }
                C128000fM.LJJZZI(2000L, c1i6w.LIZIZ, c1i6w.LJIIIZ);
            } else {
                double d = c1i6w.LIZLLL;
                long j2 = c1i6w.LJFF;
                c1i50.invoke(new C1I52(d, j2 > 0 ? c1i6w.LJ / j2 : 0.0d));
            }
        }
        return Unit.LIZ;
    }
}
