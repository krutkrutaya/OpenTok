package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02c0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C616802c0 extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ AbstractC241500xf LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ AbstractC448001ps LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C616802c0(AbstractC241500xf abstractC241500xf, float f, int i, int i2, int i3, AbstractC448001ps abstractC448001ps, int i4) {
        super(1);
        this.LL = abstractC241500xf;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = abstractC448001ps;
        this.LLJJJJ = i4;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt.LJFF((AbstractC242900xt) obj, this.LLJJJIL, this.LL instanceof C448501px ? 0 : !C216900th.LJFF(this.LLJJIJI, Float.NaN) ? this.LLJJIJIIJIL : (this.LLJJIJIL - this.LLJJJ) - this.LLJJJIL.LL, this.LL instanceof C448501px ? !C216900th.LJFF(this.LLJJIJI, Float.NaN) ? this.LLJJIJIIJIL : (this.LLJJJJ - this.LLJJJ) - this.LLJJJIL.LLJJIJI : 0);
        return Unit.LIZ;
    }
}
