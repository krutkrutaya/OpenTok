package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.player.playservice.BasePlayService$playLiveAsync$1", f = "BasePlayService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1OL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OL2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C1OL1 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C1OL6 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C1OL4 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OL2(int i, C1OL1 c1ol1, int i2, C1OL6 c1ol6, String str, C1OL4 c1ol4, 03z4<? super C1OL2> r8) {
        super(2, r8);
        this.LL = i;
        this.LLJJIJI = c1ol1;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = c1ol6;
        this.LLJJJ = str;
        this.LLJJJIL = c1ol4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1OL2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CopyOnWriteArrayList<C1OL4> copyOnWriteArrayList;
        02xm.LIZ("BasePlayService@d7cf.playLiveAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL != this.LLJJIJI.LLJJIJIIJIL.get();
        boolean z2 = this.LLJJIJIIJIL != this.LLJJIJIL.getPlayRequestSeq();
        boolean z3 = !Intrinsics.LJI(this.LLJJJ, this.LLJJJIL.LIZIZ());
        if (!z && !z2 && !z3) {
            C1OL1 c1ol1 = this.LLJJIJI;
            if (c1ol1.LL) {
                C1OL4 c1ol4 = c1ol1.LLJJIJI;
                C1OL4 c1ol42 = this.LLJJJIL;
                if (c1ol4 == c1ol42 && (copyOnWriteArrayList = this.LLJJIJI.LLJJJJ) != null && copyOnWriteArrayList.contains(c1ol42)) {
                    this.LLJJJIL.e5();
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("BasePlayService@d7cf.playLiveAsync$1");
                    return unit;
                }
            }
        }
        C1OL1 c1ol12 = this.LLJJIJI;
        c1ol12.LJIJI("async_play", "skip_stale_dispatch", this.LLJJJIL, null, new C1OL5(this.LL, c1ol12, this.LLJJIJIIJIL, z, z2, z3));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BasePlayService@d7cf.playLiveAsync$1");
        return unit2;
    }
}
