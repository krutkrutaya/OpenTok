package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aRL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291061aRL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02zr<Object, Object> LL;
    public final /* synthetic */ InterfaceC285971aJ8<Object> LLJJIJI;
    public final /* synthetic */ 03KJ<Object> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291061aRL(02zr<Object, Object> r2, InterfaceC285971aJ8<Object> interfaceC285971aJ8, 03KJ<Object> r4, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = interfaceC285971aJ8;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
    }

    public final Object invoke() {
        Object obj = this.LL.get(this.LLJJIJI.getState());
        if (!Intrinsics.LJI(obj, this.LLJJIJIIJIL.element)) {
            this.LLJJIJIIJIL.element = obj;
            this.LLJJIJIL.invoke();
        }
        return Unit.LIZ;
    }
}
