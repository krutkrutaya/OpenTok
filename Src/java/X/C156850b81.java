package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0b81, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156850b81 extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 035u LL;
    public final /* synthetic */ 03KK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156850b81(035u r2, 03KK r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        RecyclerView recyclerView = this.LL.LLLFF;
        return Integer.valueOf(recyclerView != null ? (this.LLJJIJI.element - recyclerView.getPaddingLeft()) - recyclerView.getPaddingRight() : this.LLJJIJI.element);
    }
}
