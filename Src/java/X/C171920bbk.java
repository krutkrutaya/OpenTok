package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171920bbk implements InterfaceC76230BJp {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C171920bbk(Function1<? super Boolean, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.InterfaceC76230BJp
    public final void LIZLLL(String str, boolean z) {
        if (0QuX.LIZJ()) {
            040A.LIZLLL((033M) 0QuX.LJ.getValue(), (CoroutineContext) null, (040F) null, new C171900bbi(this.LIZ, null), 3);
        }
    }

    @Override // X.InterfaceC76230BJp
    public final void LJ(int i, String str, boolean z) {
        Function1<Boolean, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }
}
