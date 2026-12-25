package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0tc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161530tc9 extends 02zD implements Function0<C161540tcA> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ float LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161530tc9(int i, int i2, float f, float f2, float f3, float f4, int i3, float f5, float f6) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = f3;
        this.LLJJJIL = f4;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = f5;
        this.LLJJJJLIIL = f6;
    }

    public final Object invoke() {
        int i = this.LL;
        int i2 = this.LLJJIJI;
        if (i < i2 + (-1) || i > i2 + 1) {
            return new C161540tcA(this.LLJJIJIIJIL, (i < i2 ? -1.0f : 1.0f) * this.LLJJIJIL * this.LLJJJ);
        }
        float f = i2;
        float f2 = this.LLJJJIL;
        float f3 = ((this.LLJJJJJIL + (i * f2)) - ((f * f2) + this.LLJJJJ)) + (f2 / 2.0f);
        float fLJ = 03K8.LJ(1.0f - (Math.abs(f3 - this.LLJJJJLIIL) / this.LLJJJIL), 0.0f, 1.0f);
        float f4 = ((1.0f - fLJ) * this.LLJJIJIIJIL) + (fLJ * 1.0f);
        return new C161540tcA(f4, (f3 >= this.LLJJJJLIIL ? 1.0f : -1.0f) * ((this.LLJJJIL * (1.0f - f4)) / 2.0f) * this.LLJJJ);
    }
}
