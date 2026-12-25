package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;

/* renamed from: X.1IGX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IGX<T> extends AbstractC301091IGh<T> {
    public final Function1<C1IGW<T>, C1IFP> LIZ;
    public final Function2<C1IGW<T>, C1IGQ<T>, C1IGQ<T>> LIZIZ;
    public final Function2<C1IGW<T>, Function0<Unit>, 0OUN> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1IGX(Function1<? super C1IGW<T>, C1IFP> function1, Function2<? super C1IGW<T>, ? super C1IGQ<T>, ? extends C1IGQ<T>> function2, Function2<? super C1IGW<T>, ? super Function0<Unit>, ? extends 0OUN> function22) {
        this.LIZ = function1;
        this.LIZIZ = function2;
        this.LIZJ = function22;
    }

    public /* synthetic */ C1IGX(Function1 function1, AFwS267S0000000_35_I1 aFwS267S0000000_35_I1, Function2 function2, int i) {
        this(function1, (i & 2) != 0 ? null : aFwS267S0000000_35_I1, (i & 4) != 0 ? null : function2);
    }
}
