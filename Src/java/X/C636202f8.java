package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02f8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C636202f8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ C461001ry LLJJIJI;
    public final /* synthetic */ C218200tu LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C636202f8(07k3 r2, C461001ry c461001ry, C218200tu c218200tu, long j, long j2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c461001ry;
        this.LLJJIJIIJIL = c218200tu;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final Object invoke() {
        this.LL.element = this.LLJJIJI.getPositionProvider().LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI.getParentLayoutDirection(), this.LLJJJ);
        return Unit.LIZ;
    }
}
