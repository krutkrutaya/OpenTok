package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06Ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C119606Ly implements InterfaceC119006Ls {
    public final String LIZ;
    public final Function1<InterfaceC214406jO, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C119606Ly(String str, Function1<? super InterfaceC214406jO, Unit> function1) {
        this.LIZ = str;
        this.LIZIZ = function1;
    }

    @Override // X.InterfaceC119006Ls
    public final void LIZ(08RT r2) {
        this.LIZIZ.invoke(r2);
    }

    @Override // X.InterfaceC119006Ls
    public final String getName() {
        return this.LIZ;
    }
}
