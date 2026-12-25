package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tHV extends 02zD implements Function1<00xt, Unit> {
    public final /* synthetic */ 01ps LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 01ps LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ 01ps LLJJJJJIL;
    public final /* synthetic */ 01ps LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function1<Integer, Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0tHV(01ps r2, int i, int i2, int i3, 01ps r6, int i4, int i5, 01ps r9, 01ps r10, boolean z, int i6, Function1<? super Integer, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = r6;
        this.LLJJJIL = i4;
        this.LLJJJJ = i5;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = i6;
        this.LLJL = function1;
    }

    public final Object invoke(Object obj) {
        int i;
        00xt r6 = (00xt) obj;
        01ps r2 = this.LL;
        int i2 = this.LLJJIJI - this.LLJJIJIIJIL;
        if (i2 < 0) {
            i2 = 0;
        }
        r6.LIZLLL(r2, 0, i2, 0.0f);
        if (this.LLJJIJIL > 0) {
            r6.LIZLLL(this.LLJJJ, 0, this.LLJJIJI, 0.0f);
        }
        int i3 = this.LLJJJIL;
        int i4 = this.LLJJJJ;
        int i5 = i3 - i4;
        if (i4 == 0) {
            01ps r1 = this.LLJJJJJIL;
            r6.LIZLLL(r1, 0, i5 - r1.LLJJIJI, 0.0f);
        } else {
            01ps r12 = this.LLJJJJLIIL;
            r6.LIZLLL(r12, 0, i5 - r12.LLJJIJI, 0.0f);
        }
        if (this.LLJJL && this.LLJJJJ == 0 && (i = this.LLJJJ.LLJJIJI) != this.LLJJLIIIJLLLLLLLZ) {
            this.LLJL.invoke(Integer.valueOf(i));
        }
        return Unit.LIZ;
    }
}
