package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C563702Kj extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ Function1<Context, T> LL;
    public final /* synthetic */ C00AG LLJJIJI;
    public final /* synthetic */ Function1<T, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<T, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<T, Unit> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C563702Kj(Function1<? super Context, ? extends T> function1, C00AG c00ag, Function1<? super T, Unit> function12, Function1<? super T, Unit> function13, Function1<? super T, Unit> function14, int i, int i2) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = c00ag;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = function13;
        this.LLJJJ = function14;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C034300Ct.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJIL | 1), this.LLJJJJ);
        return Unit.LIZ;
    }
}
