package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1U1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292311U1t extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C292141U1c LL;
    public final /* synthetic */ C292251U1n LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C1U11 LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292311U1t(C292141U1c c292141U1c, C292251U1n c292251U1n, boolean z, String str, C1U11 c1u11, Function0<Unit> function0) {
        super(0);
        this.LL = c292141U1c;
        this.LLJJIJI = c292251U1n;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = c1u11;
        this.LLJJJIL = function0;
    }

    public final Object invoke() {
        C292261U1o c292261U1o = this.LL.LJIILLIIL.LJII;
        this.LLJJIJI.LJII = c292261U1o.LJI;
        if (this.LLJJIJIIJIL && c292261U1o.LIZIZ()) {
            this.LL.LJIILJJIL = true;
        }
        this.LL.LIZLLL(this.LLJJJ, this.LLJJIJIL);
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
