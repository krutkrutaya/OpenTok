package X;

import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177340bkU extends 02zD implements Function1<TuxIconView, Unit> {
    public final /* synthetic */ 0Dm3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177340bkU(0Dm3 r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0961 r0 = C09SS.LJIIIIZZ(this.LL.getIcon());
        r0.LJJII((ImageView) obj);
        00fM.c3(r0);
        return Unit.LIZ;
    }
}
