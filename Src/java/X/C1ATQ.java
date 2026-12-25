package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ATQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ATQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0RZu LLJJIJI;
    public final /* synthetic */ 031y LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0RaR LLJJJ;
    public final /* synthetic */ 0PQe LLJJJIL;
    public final /* synthetic */ C1AG0 LLJJJJ;
    public final /* synthetic */ C1AG1 LLJJJJJIL;
    public final /* synthetic */ 0Rc5 LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ATQ(int i, 0RZu r3, 031y r4, String str, 0RaR r6, 0PQe r7, C1AG0 c1ag0, C1AG1 c1ag1, 0Rc5 r10, Function0<Unit> function0) {
        super(0);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = c1ag0;
        this.LLJJJJJIL = c1ag1;
        this.LLJJJJLIIL = r10;
        this.LLJJL = function0;
    }

    public final Object invoke() {
        if (this.LL == this.LLJJIJI.LIZJ) {
            this.LLJJIJIIJIL.LJJLIIIJJIZ();
            this.LLJJIJIIJIL.LJLIL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, false, false, (Function0) null, false);
            this.LLJJIJIIJIL.LLLLJ.reset();
            Function0<Unit> function0 = this.LLJJL;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
