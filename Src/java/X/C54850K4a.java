package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C54850K4a implements Function1 {
    public final /* synthetic */ 0JCA LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 0JCQ LLJJJIL;

    public /* synthetic */ C54850K4a(0JCA r1, Object obj, Runnable runnable, int i, int i2, 0JCQ r6) {
        this.LL = r1;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = runnable;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = r6;
    }

    public final Object invoke(Object obj) {
        0JCA r5 = this.LL;
        Object obj2 = this.LLJJIJI;
        Runnable runnable = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        0JCQ r1 = this.LLJJJIL;
        Runnable runnable2 = (Runnable) obj;
        r5.getClass();
        02xm.LIZ("LiveUnifiedDispatchManager@cf06.offerPacedTask$1L");
        if (r5.LJIILL.LIZJ(obj2)) {
            new 0pzU(r5.LJIILL(r1), 0JAB.LOW).execute(new 0q58(r5, obj2, runnable, runnable2, i, i2));
        } else {
            r5.LJIIIIZZ.LIZ("start_live_paced_stale");
            runnable2.run();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveUnifiedDispatchManager@cf06.offerPacedTask$1L");
        return unit;
    }
}
