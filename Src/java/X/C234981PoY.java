package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1PoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234981PoY<T> implements 0PpL {
    public Function1<? super T, Unit> LL;
    public final Function0<Boolean> LLJJIJI;
    public final Function1<C234981PoY<T>, Unit> LLJJIJIIJIL;

    public C234981PoY(Function0 function0, Function1 function1, Function1 function12) {
        this.LL = function1;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function12;
    }

    public final void dispose() {
        if (!((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, (C234981PoY<11tI>) 405));
        } else {
            this.LL = null;
            this.LLJJIJIIJIL.invoke(this);
        }
    }
}
