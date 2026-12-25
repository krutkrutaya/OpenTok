package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQR extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1KQF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KQR(C1KQF c1kqf) {
        super(0);
        this.LL = c1kqf;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Layout layoutLIZ = this.LL.LLLIIL.LIZ(true);
        if (layoutLIZ != null) {
            C1KQF c1kqf = this.LL;
            c1kqf.LLLIL.b0(c1kqf, c1kqf.LLLIIL.LIZIZ(layoutLIZ));
        }
        return Unit.LIZ;
    }
}
