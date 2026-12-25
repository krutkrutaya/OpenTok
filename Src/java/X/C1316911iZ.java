package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11iZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1316911iZ implements 0DAe {
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1316911iZ(Function2<? super Boolean, ? super Boolean, Unit> function2) {
        this.LIZ = function2;
    }

    public final void LIZIZ(C12SR c12sr) {
    }

    public final void LIZLLL(C1497612Ry c1497612Ry) {
        boolean z = c1497612Ry.LIZ == EnumC1495712Rf.Granted;
        Function2<Boolean, Boolean, Unit> function2 = this.LIZ;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, Boolean.valueOf(z));
        }
    }
}
