package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessLandingMsgAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14020MeY extends 02zD implements Function1<0Lc6, Unit> {
    public final /* synthetic */ 0LDc LL;
    public final /* synthetic */ BusinessLandingMsgAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14020MeY(0LDc r2, BusinessLandingMsgAssem businessLandingMsgAssem) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = businessLandingMsgAssem;
    }

    public final Object invoke(Object obj) {
        0Lc6 r4 = (0Lc6) obj;
        if (Intrinsics.LJI(this.LL, 0LEl.LL) && 07KX.LIZ(r4.LLJJIJIIJIL)) {
            this.LLJJIJI.Xs(r4.LLJJJ, r4.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
