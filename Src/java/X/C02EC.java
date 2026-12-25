package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02EC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02EC extends C01XG implements InterfaceC458901rd {
    public final /* synthetic */ Function1<C01JK, Unit> LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C02EC(Function1<? super C01JK, Unit> function1) {
        this.LLJLL = function1;
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LJJIJ() {
        return false;
    }

    @Override // X.InterfaceC458901rd
    public final void LJJLJLI(C01JK c01jk) {
        this.LLJLL.invoke(c01jk);
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LLILII() {
        return false;
    }
}
