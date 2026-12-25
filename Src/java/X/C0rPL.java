package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C153720ROo LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RPL(Aweme aweme, C153720ROo c153720ROo) {
        super(0);
        this.LL = c153720ROo;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        C153550RNx c153550RNx;
        C0RQ4 c0rq4LIZIZ;
        032r r1;
        C152700RKq c152700RKq = EnumC152680RKo.Companion;
        0GSK.LJ();
        int i = 0GSK.LIZIZ;
        c152700RKq.getClass();
        EnumC152680RKo enumC152680RKoLIZ = C152700RKq.LIZ(i);
        if (enumC152680RKoLIZ != null && (r1 = this.LL.LLLFZ) != null) {
            r1.LIZ(enumC152680RKoLIZ, false);
        }
        C153290RMx c153290RMx = this.LL.LLJLLL;
        0Ga4 r12 = null;
        if (c153290RMx != null && (c0rq4LIZIZ = C0RQ6.LIZIZ(c153290RMx)) != null) {
            r12 = c0rq4LIZIZ.LL;
        }
        if ((r12 instanceof C153550RNx) && (c153550RNx = (C153550RNx) r12) != null) {
            c153550RNx.LJIIIZ(this.LL);
        }
        HashMap map = 0GTf.LIZ;
        0GTf.LJIIIIZZ(this.LLJJIJI.getAid());
        return Unit.LIZ;
    }
}
