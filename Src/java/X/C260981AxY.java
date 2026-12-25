package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260981AxY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0RPF LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260981AxY(0RPF r2, Aweme aweme) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        0RNx r1;
        032r r12;
        0RKq r13 = 0RKo.Companion;
        0GSK.LJ();
        int i = 0GSK.LIZIZ;
        r13.getClass();
        0RKo r2 = 0RKq.LIZ(i);
        if (r2 != null && (r12 = this.LL.LLJLL) != null) {
            r12.LIZ(r2, false);
        }
        0RQ4 r0 = 0RQ6.LIZIZ(this.LL.LLJJL);
        0Ga4 r14 = r0 != null ? r0.LL : null;
        if ((r14 instanceof 0RNx) && (r1 = (0RNx) r14) != null) {
            r1.LJIIIZ(this.LL);
        }
        HashMap map = 0GTf.LIZ;
        0GTf.LJIIIIZZ(this.LLJJIJI.getAid());
        return Unit.LIZ;
    }
}
