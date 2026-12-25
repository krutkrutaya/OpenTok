package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18EH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18EH extends 02zD implements Function1<C18EA, Unit> {
    public final /* synthetic */ C18EN LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03z4<0cVL> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ C18EA LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18EH(C18EN c18en, long j, 03z4<? super 0cVL> r5, 05Kr r6, C18EA c18ea) {
        super(1);
        this.LL = c18en;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = c18ea;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ(true);
        05wY r5 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Template_Consume: UpdateProgress magic total cost=");
        sbLIZ.append(System.currentTimeMillis() - this.LLJJIJI);
        05xg.LIZLLL(r5, "TemplateMagicApplyTask", 02y4.LIZIZ(sbLIZ));
        03z4<0cVL> r4 = this.LLJJIJIIJIL;
        0cVL r3 = new 0cVL(this.LLJJIJIL.element, this.LLJJJ.LJIJJ.LIZ, 28);
        030D.constructor-impl(r3);
        r4.resumeWith(r3);
        return Unit.LIZ;
    }
}
