package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import com.ss.android.ugc.aweme.subscription.pgc.iap.PgcIapFacadeServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16UW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UW extends 02zD implements Function1<0eJZ<List<? extends IAPProductDetail>>, Unit> {
    public final /* synthetic */ PgcIapFacadeServiceImpl LL;
    public final /* synthetic */ InterfaceC34290NQv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16UW(PgcIapFacadeServiceImpl pgcIapFacadeServiceImpl, InterfaceC34290NQv interfaceC34290NQv) {
        super(1);
        this.LL = pgcIapFacadeServiceImpl;
        this.LLJJIJI = interfaceC34290NQv;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0eJb r4 = (0eJZ) obj;
        if (r4 instanceof 0eJb) {
            C16UA c16ua = new C16UA();
            ((140U) c16ua).LIZ = 1;
            C1870816Um c1870816Um = this.LL.LIZIZ;
            List list = (List) r4.LIZ;
            c1870816Um.getClass();
            c16ua.LJIIJ = C1870816Um.LIZ(list);
            this.LLJJIJI.LIZLLL(c16ua);
        } else {
            if (!(r4 instanceof 0eJa)) {
                throw new 09uT();
            }
            C16UA c16ua2 = new C16UA();
            ((140U) c16ua2).LIZ = 0;
            0eJa r42 = (0eJa) r4;
            ((140U) c16ua2).LJIIIIZZ = Integer.valueOf(r42.LIZ.LIZ);
            ((140U) c16ua2).LJIIIZ = r42.LIZ.LIZIZ;
            this.LLJJIJI.LJ(c16ua2);
        }
        return Unit.LIZ;
    }
}
