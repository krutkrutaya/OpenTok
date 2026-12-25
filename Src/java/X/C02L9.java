package X;

import androidx.fragment.app.SAFTikTokFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02L9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02L9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SAFTikTokFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02L9(SAFTikTokFragment sAFTikTokFragment) {
        super(0);
        this.LL = sAFTikTokFragment;
    }

    public final Object invoke() {
        C042800Ga c042800GaRY = this.LL.RY();
        if (c042800GaRY != null) {
            c042800GaRY.LJI(this.LL, false);
        }
        return Unit.LIZ;
    }
}
