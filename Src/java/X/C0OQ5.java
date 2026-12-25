package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQ5 {
    public final 01dS<0ycO> LIZ = new 01dS<>(new 0ycO(0));

    public final void LIZ(List<? extends 02zr<0ycO, Boolean>> list, LifecycleOwner lifecycleOwner, 01eI<Boolean> r6) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            this.LIZ.LIZ((02zr) it.next()).LIZ(lifecycleOwner, r6);
        }
    }

    public final void LIZIZ(Function1<? super 0ycO, 0ycO> function1) {
        this.LIZ.LIZLLL(new AwS543S0100000_22_I1(function1, (Function1<? super Long, Unit>) 589), true);
    }
}
