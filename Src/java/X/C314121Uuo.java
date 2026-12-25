package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314121Uuo extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ C314101Uum LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314121Uuo(C314101Uum c314101Uum, int i, long j) {
        super(1);
        this.LL = c314101Uum;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C314111Uun.LIZ.getClass();
        c69470AxJ.withParam(C314111Uun.LIZLLL, this.LL.LIZ);
        c69470AxJ.withParam(C314111Uun.LJI, Long.valueOf(this.LLJJIJI));
        c69470AxJ.withParam(C314111Uun.LIZJ, Long.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
