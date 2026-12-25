package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Znm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103460Znm extends 02zD implements Function1<0GEs, Unit> {
    public final /* synthetic */ 0AJx LL;
    public final /* synthetic */ 0GEL LLJJIJI;
    public final /* synthetic */ Function1<0GEs, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103460Znm(0AJx r2, 0GEL r3, Function1<? super 0GEs, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        ((ConcurrentHashMap) this.LL.LIZJ.getValue()).put(this.LLJJIJI.LIZ, obj);
        this.LLJJIJIIJIL.invoke(obj);
        return Unit.LIZ;
    }
}
