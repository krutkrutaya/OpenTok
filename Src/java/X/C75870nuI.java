package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75870nuI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ C247931AcV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75870nuI(RecyclerView recyclerView, C247931AcV c247931AcV) {
        super(0);
        this.LL = recyclerView;
        this.LLJJIJI = c247931AcV;
    }

    public final Object invoke() {
        this.LL.removeOnScrollListener(this.LLJJIJI);
        return Unit.LIZ;
    }
}
