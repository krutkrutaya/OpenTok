package X;

import android.graphics.Typeface;

/* renamed from: X.02XJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02XJ extends 02zD implements 038Z<C00YM, C00Y7, C089700Yb, C089900Yd, Typeface> {
    public final /* synthetic */ C408101jR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02XJ(C408101jR c408101jR) {
        super(4);
        this.LL = c408101jR;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = ((C089700Yb) obj3).LIZ;
        int i2 = ((C089900Yd) obj4).LIZ;
        InterfaceC387801gA interfaceC387801gALIZ = this.LL.LJ.LIZ((C00YM) obj, (C00Y7) obj2, i, i2);
        if (interfaceC387801gALIZ instanceof C5249025l) {
            return interfaceC387801gALIZ.getValue();
        }
        C138400h2 c138400h2 = new C138400h2(interfaceC387801gALIZ, this.LL.LJIIIZ);
        this.LL.LJIIIZ = c138400h2;
        return c138400h2.LIZJ;
    }
}
