package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C594102Wb extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ C027F LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ AbstractC448001ps LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C594102Wb(C027F c027f, int i, AbstractC448001ps abstractC448001ps) {
        super(1);
        this.LL = c027f;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = abstractC448001ps;
    }

    public final Object invoke(Object obj) {
        int i;
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        int iLJII = this.LL.LLJLL.LJII();
        int i2 = this.LLJJIJI;
        if (iLJII < 0) {
            iLJII = 0;
        }
        if (iLJII > i2) {
            iLJII = i2;
        }
        C027F c027f = this.LL;
        int i3 = c027f.LLJLLIL ? iLJII - i2 : -iLJII;
        if (c027f.LLJLLL) {
            i = 0;
        } else {
            i = i3;
            i3 = 0;
        }
        C594302Wd c594302Wd = new C594302Wd(i, i3, this.LLJJIJIIJIL);
        abstractC242900xt.LIZ = true;
        c594302Wd.invoke(abstractC242900xt);
        abstractC242900xt.LIZ = false;
        return Unit.LIZ;
    }
}
