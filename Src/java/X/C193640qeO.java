package X;

import com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem$resetAndTryReport$1", f = "MinisFpsMonitorAssem.kt", l = {327}, m = "invokeSuspend")
/* renamed from: X.0qeO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193640qeO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public MinisFpsMonitorAssem LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ MinisFpsMonitorAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193640qeO(MinisFpsMonitorAssem minisFpsMonitorAssem, 03z4<? super C193640qeO> r3) {
        super(2, r3);
        this.LLJJIJIL = minisFpsMonitorAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C193640qeO(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MinisFpsMonitorAssem minisFpsMonitorAssem;
        03v2 r2;
        02xm.LIZ("MinisFpsMonitorAssem@393b.resetAndTryReport$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            minisFpsMonitorAssem = this.LLJJIJIL;
            r2 = minisFpsMonitorAssem.LLJJJIL;
            this.LL = r2;
            this.LLJJIJI = minisFpsMonitorAssem;
            this.LLJJIJIIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("MinisFpsMonitorAssem@393b.resetAndTryReport$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            minisFpsMonitorAssem = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            040a r0 = minisFpsMonitorAssem.LLJJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            minisFpsMonitorAssem.LLJJJ = null;
            minisFpsMonitorAssem.ct(minisFpsMonitorAssem.LLJJIJIIJIL);
            r2.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MinisFpsMonitorAssem@393b.resetAndTryReport$1");
            return unit;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
