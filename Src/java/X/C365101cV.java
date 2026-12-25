package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01cV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C365101cV implements C00OQ, 03Tk {
    public final /* synthetic */ Function0 LL;

    public C365101cV(Function0 function0) {
        this.LL = function0;
    }

    @Override // X.C00OQ
    public final /* synthetic */ long LIZ() {
        return ((C01J3) this.LL.invoke()).LIZ;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C00OQ) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return this.LL;
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
