package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import com.ss.android.ugc.aweme.subscription.pgc.iap.PgcIapFacadeServiceImpl;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16UX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UX extends 02zD implements Function1<0eJZ<List<? extends IAPProductDetail>>, Unit> {
    public final /* synthetic */ 140i LL;
    public final /* synthetic */ PgcIapFacadeServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16UX(140i r2, PgcIapFacadeServiceImpl pgcIapFacadeServiceImpl) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = pgcIapFacadeServiceImpl;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0eJb r8 = (0eJZ) obj;
        if (r8 instanceof 0eJb) {
            140i r2 = this.LL;
            C1870816Um c1870816Um = this.LLJJIJI.LIZIZ;
            List list = (List) r8.LIZ;
            c1870816Um.getClass();
            r2.LIZLLL(new 0l0a(true, C1870816Um.LIZ(list), (0Sj7) null));
        } else {
            if (!(r8 instanceof 0eJa)) {
                throw new 09uT();
            }
            140i r5 = this.LL;
            this.LLJJIJI.LIZIZ.getClass();
            0SKR r3 = ((0eJa) r8).LIZ;
            0P3n r1 = 0Sj8.Companion;
            int i = r3.LIZ;
            r1.getClass();
            r5.LIZLLL(new 0l0a(false, (Map) null, new 0Sj7(0P3n.LIZ(i), r3.LIZIZ)));
        }
        return Unit.LIZ;
    }
}
