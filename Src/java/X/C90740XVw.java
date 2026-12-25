package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0XVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90740XVw<T> implements 03gY<T> {
    public final CoroutineContext LL;
    public final Object LLJJIJI;
    public final C90730XVv LLJJIJIIJIL;

    public C90740XVw(03gY<? super T> r3, CoroutineContext coroutineContext) {
        this.LL = coroutineContext;
        this.LLJJIJI = 041E.LIZIZ(coroutineContext);
        this.LLJJIJIIJIL = new C90730XVv(r3, null);
    }

    public final Object emit(T t, 03z4<? super Unit> r5) {
        Object objLIZ = C198750qmd.LIZ(this.LL, t, this.LLJJIJI, this.LLJJIJIIJIL, r5);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }
}
