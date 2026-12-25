package X;

import androidx.lifecycle.Observer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200051Jgj implements Observer, InterfaceC079903Tk {
    public final /* synthetic */ Function1 LL;

    public C200051Jgj(AwS363S0200000_22_I1 awS363S0200000_22_I1) {
        this.LL = awS363S0200000_22_I1;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof InterfaceC079903Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((InterfaceC079903Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.InterfaceC079903Tk
    public final C02zB<?> getFunctionDelegate() {
        return this.LL;
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final /* synthetic */ void onChanged(Object obj) {
        this.LL.invoke(obj);
    }
}
