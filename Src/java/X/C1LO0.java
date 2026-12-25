package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LO0 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C243451LMz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LO0(C243451LMz c243451LMz) {
        super(0);
        this.LL = c243451LMz;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LIZJ();
        C243451LMz c243451LMz = this.LL;
        ViewGroup viewGroup = c243451LMz.LJIIIIZZ;
        if (viewGroup != null) {
            0Tvp.LIZJ(viewGroup, new 15jS(c243451LMz));
        }
        return Unit.LIZ;
    }
}
