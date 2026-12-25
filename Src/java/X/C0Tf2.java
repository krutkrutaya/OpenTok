package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TF2 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ RecyclerView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TF2(RecyclerView recyclerView) {
        super(1);
        this.LL = recyclerView;
    }

    public final Object invoke(Object obj) {
        this.LL.smoothScrollToPosition(((Number) obj).intValue());
        return Unit.LIZ;
    }
}
