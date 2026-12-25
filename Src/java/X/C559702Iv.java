package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C559702Iv extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ AbstractC448001ps[] LL;
    public final /* synthetic */ C01WH LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ InterfaceC622802cy LLJJJ;
    public final /* synthetic */ int[] LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C559702Iv(AbstractC448001ps[] abstractC448001psArr, C01WH c01wh, int i, int i2, InterfaceC622802cy interfaceC622802cy, int[] iArr) {
        super(1);
        this.LL = abstractC448001psArr;
        this.LLJJIJI = c01wh;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = interfaceC622802cy;
        this.LLJJJIL = iArr;
    }

    public final Object invoke(Object obj) {
        C008K c008k;
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        AbstractC448001ps[] abstractC448001psArr = this.LL;
        C01WH c01wh = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        InterfaceC622802cy interfaceC622802cy = this.LLJJJ;
        int[] iArr = this.LLJJJIL;
        int length = abstractC448001psArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            AbstractC448001ps abstractC448001ps = abstractC448001psArr[i3];
            int i5 = i4 + 1;
            C237900x5 c237900x5LIZIZ = C237500x1.LIZIZ(abstractC448001ps);
            EnumC218700tz layoutDirection = interfaceC622802cy.getLayoutDirection();
            c01wh.getClass();
            abstractC242900xt.LIZLLL(abstractC448001ps, (c237900x5LIZIZ == null || (c008k = c237900x5LIZIZ.LIZJ) == null) ? c01wh.LIZIZ.LIZ(0, i - abstractC448001ps.LL, layoutDirection) : c008k.LIZ(i - abstractC448001ps.LL, i2, abstractC448001ps, layoutDirection), iArr[i4], 0.0f);
            i3++;
            i4 = i5;
        }
        return Unit.LIZ;
    }
}
