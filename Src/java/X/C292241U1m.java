package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1U1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292241U1m extends 02zD implements Function1<C292261U1o, Unit> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ 10Jz LLJJIJI;
    public final /* synthetic */ C1U1V LLJJIJIIJIL;
    public final /* synthetic */ C1U1Z LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292241U1m(Long l, 10Jz r3, C1U1V c1u1v, C1U1Z c1u1z, long j) {
        super(1);
        this.LL = l;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1u1v;
        this.LLJJIJIL = c1u1z;
        this.LLJJJ = j;
    }

    public final Object invoke(Object obj) {
        C292261U1o c292261U1o = (C292261U1o) obj;
        Map mapLJ = 02y8.LJ(new Pair("payment_method", "card"));
        Long l = this.LL;
        if (l != null) {
            C1U1Z c1u1z = this.LLJJIJIL;
            C1U1V c1u1v = this.LLJJIJIIJIL;
            10Jz r4 = this.LLJJIJI;
            long jLongValue = l.longValue();
            if (c1u1z.LJ == c1u1v) {
                c1u1z.LJIL = true;
            }
            if (r4 != null) {
                r4.LIZIZ("bwtt_3ds_success", 02y9.LJIILLIIL(02y9.LJIILLIIL(c1u1z.LJIIIZ(jLongValue), mapLJ), 02y8.LJ(new Pair("place_order_id", c1u1v.LIZIZ))));
            }
        }
        10Jz r42 = this.LLJJIJI;
        if (r42 != null) {
            r42.LIZ("bwtt_pay_success", c292261U1o, this.LLJJIJIIJIL.LIZIZ, 02y9.LJIILLIIL(this.LLJJIJIL.LJIIIZ(this.LLJJJ), mapLJ));
        }
        return Unit.LIZ;
    }
}
