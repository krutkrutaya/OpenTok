package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0lpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97710lpe extends C02zD implements Function0<Float> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97710lpe(float f, float f2, float f3, int i, int i2, int i3) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i3;
        this.LLJJJ = f2;
        this.LLJJJIL = f3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Float invoke() {
        int i = this.LL;
        int i2 = this.LLJJIJI;
        float f = 0.0f;
        if (i >= i2 - 1 && i <= i2 + 1) {
            float f2 = this.LLJJIJIIJIL;
            float fLJ = C03K8.LJ(1.0f - (Math.abs((((this.LLJJJ + (i * f2)) - ((i2 * f2) + this.LLJJIJIL)) + (f2 / 2.0f)) - this.LLJJJIL) / this.LLJJIJIIJIL), 0.0f, 1.0f);
            f = ((1.0f - fLJ) * 0.0f) + (fLJ * 1.0f);
        }
        return Float.valueOf(f);
    }
}
