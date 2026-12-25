package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;

/* renamed from: X.1Dp9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170281Dp9 extends 02zD implements Function1<C1DZG, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 03GG LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C170281Dp9(int i, 03GG r3, String str, 05Kr r5, 05Kr r6, Function1<? super Boolean, Unit> function1, 05Kr r8) {
        super(1);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = function1;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj) {
        C1DZG c1dzg = (C1DZG) obj;
        if (this.LL == this.LLJJIJI.LLLLLILLIL) {
            00Qx r3 = c1dzg.LIZIZ.get(this.LLJJIJIIJIL);
            if (r3 != null && r3.LIZIZ() > 0.0f) {
                C075D.LIZIZ(new AwS245S0300000_33_I1(this.LLJJIJI, r3, c1dzg, 52));
            }
            this.LLJJIJIL.element = true;
            03GG.LJJIJIIJI(this.LL, this.LLJJIJI, this.LLJJJIL, this.LLJJJ, this.LLJJIJIL, this.LLJJJJ);
        }
        return Unit.LIZ;
    }
}
