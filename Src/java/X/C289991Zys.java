package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289991Zys extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0DT9 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0FcH LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ 03KJ<0Azm> LLJJJIL;
    public final /* synthetic */ 0DYy LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289991Zys(0DT9 r2, long j, 0FcH r5, boolean z, Function0<Unit> function0, 03KJ<0Azm> r8, 0DYy r9) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = z;
        this.LLJJJ = function0;
        this.LLJJJIL = r8;
        this.LLJJJJ = r9;
    }

    public final Object invoke() {
        if (!this.LL.LJIJI.LIZJ(this.LLJJIJI)) {
            this.LLJJIJIIJIL.LIZIZ(this.LLJJIJI, this.LL);
        } else if (!this.LLJJIJIL || this.LL.LIZIZ()) {
            03KJ<0Azm> r4 = this.LLJJJIL;
            this.LL.LJIIJJI(this.LLJJJJ, this.LLJJIJI);
            r4.element = null;
        } else {
            this.LLJJIJIIJIL.LIZIZ(this.LLJJIJI, this.LL);
            this.LLJJJ.invoke();
        }
        return Unit.LIZ;
    }
}
