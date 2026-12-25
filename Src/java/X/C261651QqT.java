package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261651QqT extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261651QqT(boolean z, String str, 03KJ<String> r4, long j) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0FXR.LIZ.getClass();
        c69470AxJ.withParam(0FXR.LJJJJI, "prefetchHTML");
        c69470AxJ.withParam(0FXR.LJJJJJL, this.LL ? "prefetch_done" : "prefetch_done_but_fail");
        c69470AxJ.withParam(0FXR.LJJJJLI, this.LLJJIJI);
        c69470AxJ.withParam(0FXR.LJJZZI, this.LLJJIJIIJIL.element != null ? "redirect" : "normal");
        c69470AxJ.withParam(0FXR.LJJJJJ, Long.valueOf(System.currentTimeMillis() - this.LLJJIJIL));
        return Unit.LIZ;
    }
}
