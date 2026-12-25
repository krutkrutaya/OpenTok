package X;

import com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem$startAvgReporter$1$3$2", f = "MinisFpsMonitorAssem.kt", l = {327}, m = "invokeSuspend")
/* renamed from: X.0qeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193670qeR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public MinisFpsMonitorAssem LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ MinisFpsMonitorAssem LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193670qeR(MinisFpsMonitorAssem minisFpsMonitorAssem, boolean z, 03z4<? super C193670qeR> r4) {
        super(2, r4);
        this.LLJJJ = minisFpsMonitorAssem;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C193670qeR(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MinisFpsMonitorAssem minisFpsMonitorAssem;
        03v2 r2;
        boolean z;
        02xm.LIZ("MinisFpsMonitorAssem@393b.startAvgReporter$1$3$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            minisFpsMonitorAssem = this.LLJJJ;
            r2 = minisFpsMonitorAssem.LLJJJIL;
            z = this.LLJJJIL;
            this.LL = r2;
            this.LLJJIJI = minisFpsMonitorAssem;
            this.LLJJIJIIJIL = z;
            this.LLJJIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("MinisFpsMonitorAssem@393b.startAvgReporter$1$3$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.LLJJIJIIJIL;
            minisFpsMonitorAssem = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            minisFpsMonitorAssem.ct(z);
            r2.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MinisFpsMonitorAssem@393b.startAvgReporter$1$3$2");
            return unit;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
