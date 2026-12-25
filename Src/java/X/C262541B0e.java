package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS373S0200000_32_I1;

/* renamed from: X.1B0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262541B0e extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0RPF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262541B0e(0RPF r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0RPF r3 = this.LL;
        View view = ((RecyclerView.ViewHolder) r3).itemView;
        if (0Guq.LIZ()) {
            00zJ.LJ(view, new AwS373S0200000_32_I1(r3, view, 107));
        }
        return Unit.LIZ;
    }
}
