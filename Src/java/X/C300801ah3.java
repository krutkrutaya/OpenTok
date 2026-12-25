package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;

/* renamed from: X.1ah3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300801ah3 extends 02zD implements Function1<0qq1, Unit> {
    public final /* synthetic */ C300811ah4 LL;
    public final /* synthetic */ C300891ahC LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300801ah3(C300811ah4 c300811ah4, C300891ahC c300891ahC, int i) {
        super(1);
        this.LL = c300811ah4;
        this.LLJJIJI = c300891ahC;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        0qq1 r7 = (0qq1) obj;
        C300811ah4 c300811ah4 = this.LL;
        C300831ah6 c300831ah6 = this.LLJJIJI.LIZIZ;
        c300811ah4.LJIIJ--;
        if (this.LLJJIJIIJIL == c300811ah4.LJIIJJI && c300811ah4.LIZJ.LIZ == EnumC294791aXM.INITIALIZING) {
            c300811ah4.LJIIIIZZ = r7;
            c300811ah4.LJIIIZ = new C300791ah2(c300811ah4.LJIILJJIL, c300831ah6, r7, c300811ah4.LJIL);
            if (!c300811ah4.LJIIIIZZ(EnumC294791aXM.READY, AFwS238S0000000_44_I1.get$arr$(96))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("failed to enter ready from ");
                sbLIZ.append(c300811ah4.LIZJ);
                C0uG0.LIZIZ("GameRecord", 02y4.LIZIZ(sbLIZ));
                c300811ah4.LIZIZ(null);
                c300811ah4.LJII();
            }
        } else {
            c300811ah4.LIZJ(r7, null);
            c300811ah4.LJII();
        }
        return Unit.LIZ;
    }
}
