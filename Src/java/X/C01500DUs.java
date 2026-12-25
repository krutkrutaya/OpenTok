package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0DUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01500DUs extends 02zD implements Function1<C01470DUp, Unit> {
    public final /* synthetic */ 0DII LL;
    public final /* synthetic */ 08Yr<?, ?> LLJJIJI;
    public final /* synthetic */ List<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01500DUs(0DII r2, 08Yr<?, ?> r3, List<? extends Object> list) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        if (this.LL.LIZLLL().indexOf(this.LLJJIJI) >= 0) {
            08Yr<?, ?> r0 = this.LLJJIJI;
            List<Object> list = this.LLJJIJIIJIL;
            08Ys r02 = r0.LIZIZ;
            if (r02 != null) {
                r02.LIZJ(list, obj);
            }
        }
        return Unit.LIZ;
    }
}
