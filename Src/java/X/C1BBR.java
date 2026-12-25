package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BBR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ AssemVMLazy LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BBR(04v1 r2, String str, long j, boolean z, AssemVMLazy assemVMLazy) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = assemVMLazy;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long l = (Long) 04uS.LIZ.remove(new 0Ixo(this.LL, this.LLJJIJI));
        if (l != null) {
            long jLongValue = l.longValue();
            if (04wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                C1BBS c1bbs = new C1BBS(03cf.LIZ((039i) this.LLJJJ.LLJJLIIIJLLLLLLLZ.getValue()), C1BBT.SIMPLE);
                boolean z = this.LLJJIJIL;
                ((04l9) c1bbs).LIZ = j;
                ((04l9) c1bbs).LIZIZ = z;
                04wI.LIZIZ(this.LL, c1bbs);
            }
        }
        return Unit.LIZ;
    }
}
