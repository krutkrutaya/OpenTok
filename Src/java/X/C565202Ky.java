package X;

import androidx.fragment.app.SAFTikTokFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C565202Ky extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SAFTikTokFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C565202Ky(SAFTikTokFragment sAFTikTokFragment) {
        super(0);
        this.LL = sAFTikTokFragment;
    }

    public final Object invoke() {
        C042800Ga c042800GaRY = this.LL.RY();
        if (c042800GaRY != null) {
            SAFTikTokFragment sAFTikTokFragment = this.LL;
            c042800GaRY.LJIIL(sAFTikTokFragment, sAFTikTokFragment.requireView(), null, false);
        }
        return Unit.LIZ;
    }
}
