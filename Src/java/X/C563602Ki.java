package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C563602Ki extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ Function1<Context, T> LL;
    public final /* synthetic */ C00AG LLJJIJI;
    public final /* synthetic */ Function1<T, Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C563602Ki(Function1<? super Context, ? extends T> function1, C00AG c00ag, Function1<? super T, Unit> function12, int i, int i2) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = c00ag;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C034300Ct.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIL | 1), this.LLJJJ);
        return Unit.LIZ;
    }
}
