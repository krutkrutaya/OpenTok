package X;

import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1E3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177911E3m extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0D97 LL;
    public final /* synthetic */ RequestParams LLJJIJI;
    public final /* synthetic */ 0AX4 LLJJIJIIJIL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177911E3m(0D97 r2, RequestParams requestParams, 0AX4 r4, Function1<? super 0AVU, Unit> function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = requestParams;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function1;
    }

    public final Object invoke() {
        if (!this.LL.LIZLLL || this.LL.LJIILL || Intrinsics.LJI(this.LLJJIJI.enableMemoryCache, Boolean.TRUE)) {
            this.LL.LIZJ(this.LLJJIJIIJIL, false, new 0QPr(this.LLJJIJIL));
        } else {
            C177921E3n.LIZJ("ResourceGroup", "prefetch", "destroyed on prefetch", null, null);
        }
        return Unit.LIZ;
    }
}
