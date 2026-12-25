package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RP6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C153720ROo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RP6(C153720ROo c153720ROo) {
        super(0);
        this.LL = c153720ROo;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0ROo, androidx.recyclerview.widget.RecyclerView$ViewHolder] */
    public final Object invoke() {
        ?? r2 = this.LL;
        View view = r2.itemView;
        if (0Guq.LIZ()) {
            C251700zJ.LJ(view, new C0RP7(r2, view));
        }
        return Unit.LIZ;
    }
}
