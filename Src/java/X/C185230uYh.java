package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185230uYh extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 03LW $start;
    public final /* synthetic */ C185220uYg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185230uYh(C185220uYg c185220uYg, 03LW r3) {
        super(1);
        this.this$0 = c185220uYg;
        this.$start = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        C185220uYg c185220uYg = this.this$0;
        Object obj2 = c185220uYg.LIZLLL;
        040a r1 = this.$start;
        synchronized (obj2) {
            if (c185220uYg.LJI == r1) {
                c185220uYg.LJI = null;
                c185220uYg.LJFF.clear();
                List<09dS> listLLIIL = 03SI.LLIIL(c185220uYg.LJ.values());
                c185220uYg.LJ.clear();
                for (09dS r2 : listLLIIL) {
                    if (th != null) {
                        r2.LLFF(th);
                    } else {
                        0HU4.LIZLLL.getClass();
                        r2.LJIILIIL(0HUN.LIZ(-1041, "Thread compensation stopped"));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
