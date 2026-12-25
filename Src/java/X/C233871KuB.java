package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233871KuB extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 1bkv LL;
    public final /* synthetic */ 0TZp LLJJIJI;
    public final /* synthetic */ C1KOY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233871KuB(1bkv r2, 0TZp r3, C1KMC c1kmc) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1kmc;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try to changeLayout to ");
        sbLIZ.append(this.LL.LIZIZ);
        0Pnz.LIZLLL(7, 02y4.LIZIZ(sbLIZ), (String) null);
        this.LLJJIJI.LIZ.LJJIIZ(this.LL, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
