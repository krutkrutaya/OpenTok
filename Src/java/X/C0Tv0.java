package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tv0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0Tv0 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C04690Tux LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Tv0(C04690Tux c04690Tux) {
        super(1);
        this.LL = c04690Tux;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ViewGroup viewGroup;
        if (!((Boolean) obj).booleanValue() && C04690Tux.LIZ(this.LL.LIZLLL) && (viewGroup = this.LL.LIZIZ) != null) {
            00fM.N7(viewGroup, (View.OnClickListener) null);
        }
        return Unit.LIZ;
    }
}
