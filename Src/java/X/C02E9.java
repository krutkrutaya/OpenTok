package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02E9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02E9 extends C01XG implements InterfaceC458901rd {
    public boolean LLJLL;
    public final boolean LLJLLIL;
    public Function1<? super C01JK, Unit> LLJLLL;

    public C02E9(Function1 function1, boolean z, boolean z2) {
        this.LLJLL = z;
        this.LLJLLIL = z2;
        this.LLJLLL = function1;
    }

    @Override // X.InterfaceC458901rd
    public final boolean LJJIJ() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC458901rd
    public final void LJJLJLI(C01JK c01jk) {
        this.LLJLLL.invoke(c01jk);
    }

    @Override // X.InterfaceC458901rd
    public final boolean LLILII() {
        return this.LLJLL;
    }
}
