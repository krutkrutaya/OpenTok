package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import q2.j1;

/* renamed from: X.02Au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C538802Au extends C01XG implements InterfaceC457401rO {
    public Function1<? super C218500tx, Unit> LLJLL;
    public final boolean LLJLLIL = true;
    public long LLJLLL;

    public C538802Au(Function1<? super C218500tx, Unit> function1) {
        this.LLJLL = function1;
        long j = Integer.MIN_VALUE;
        this.LLJLLL = (j & 4294967295L) | (j << 32);
    }

    @Override // X.InterfaceC457401rO
    public final void LJJJJJ(long j) {
        if (C218500tx.LIZIZ(this.LLJLLL, j)) {
            return;
        }
        this.LLJLL.invoke(new C218500tx(j));
        this.LLJLLL = j;
    }

    @Override // X.InterfaceC457401rO
    public final /* synthetic */ void LJJJJZ(j1 j1Var) {
    }

    @Override // X.C01XG
    public final boolean LLILLL() {
        return this.LLJLLIL;
    }
}
