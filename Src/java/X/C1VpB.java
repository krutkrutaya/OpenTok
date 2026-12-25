package X;

import androidx.lifecycle.Observer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VPB implements Observer, 03Tk {
    public final /* synthetic */ Function1 LL;

    public C1VPB(AwS562S0100000_41_I1 awS562S0100000_41_I1) {
        this.LL = awS562S0100000_41_I1;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(this.LL, ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return this.LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final /* synthetic */ void onChanged(Object obj) {
        this.LL.invoke(obj);
    }
}
