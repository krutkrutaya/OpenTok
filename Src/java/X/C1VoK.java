package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1VOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VOK extends 02zD implements Function0<C1VOL> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ 03KK LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VOK(03KK r2, int i, 03KK r4, 03KK r5, 03KK r6, 03KK r7, 03KK r8) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    public final Object invoke() {
        float f = this.LL.element * 1.0f;
        float f2 = this.LLJJIJI;
        return new C1VOL(f / f2, (this.LLJJIJIIJIL.element * 1.0f) / f2, (this.LLJJIJIL.element * 1.0f) / f2, (this.LLJJJ.element * 1.0f) / f2, (this.LLJJJIL.element * 1.0f) / f2, (this.LLJJJJ.element * 1.0f) / f2);
    }
}
