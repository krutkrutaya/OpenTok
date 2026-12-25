package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler$cleanUp$2", f = "NetworkRequestRetryScheduler.kt", l = {606}, m = "invokeSuspend")
/* renamed from: X.0HPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HPU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C0FoY LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C0FoY LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HPU(C0FoY c0FoY, 03z4<? super C0HPU> r3) {
        super(2, r3);
        this.LLJJIJIL = c0FoY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0HPU(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0FoY c0FoY;
        03v2 r5;
        02xm.LIZ("LoopingNetworkRequestRetryScheduler@4605.cleanUp$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJIL.LJIIJ("Starting scheduler cleanup");
            this.LLJJIJIL.LJIIJ.clear();
            040a r1 = this.LLJJIJIL.LJIIJJI;
            if (r1 != null) {
                r1.LIZ(C59130KKm.LIZ("Scheduler cleanup requested", null));
            }
            C0FoY c0FoY2 = this.LLJJIJIL;
            c0FoY2.LJIIJJI = null;
            c0FoY2.LJI.LIZJ.clear();
            ((LinkedHashMap) this.LLJJIJIL.LIZLLL.LIZIZ).clear();
            c0FoY = this.LLJJIJIL;
            r5 = c0FoY.LJIIIIZZ;
            this.LL = r5;
            this.LLJJIJI = c0FoY;
            this.LLJJIJIIJIL = 1;
            if (r5.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.cleanUp$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0FoY = this.LLJJIJI;
            r5 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            c0FoY.LJIIIZ = EnumC00230Fow.STOPPED;
            r5.LIZJ((Object) null);
            this.LLJJIJIL.LJIIJ("Scheduler cleanup completed");
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.cleanUp$2");
            return unit;
        } catch (Throwable th) {
            r5.LIZJ((Object) null);
            throw th;
        }
    }
}
