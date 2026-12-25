package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C546502Dt extends C01XG implements InterfaceC493701xF {
    public Function1<? super C01HP, Unit> LLJLL;
    public C01HP LLJLLIL;

    public C546502Dt(Function1<? super C01HP, Unit> function1) {
        this.LLJLL = function1;
    }

    @Override // X.InterfaceC493701xF
    public final void LJLJLJ(EnumC494101xJ enumC494101xJ) {
        if (Intrinsics.LJI(this.LLJLLIL, enumC494101xJ)) {
            return;
        }
        this.LLJLLIL = enumC494101xJ;
        this.LLJLL.invoke(enumC494101xJ);
    }
}
