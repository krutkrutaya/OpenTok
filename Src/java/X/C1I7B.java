package X;

import androidx.lifecycle.Lifecycle;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS23S0600000_35_I1;
import kotlin.jvm.internal.AwS7S0501000_35_I1;

/* renamed from: X.1I7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I7B extends 02zD implements Function1<C1I7C, 0OUN> {
    public final /* synthetic */ C1I79 LL;
    public final /* synthetic */ C302021IJw LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ Function1<List<? extends 0OW6>, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1I7B(C1I79 c1i79, C302021IJw c302021IJw, 05Kr r4, Function1<? super List<? extends 0OW6>, Unit> function1, int i) {
        super(1);
        this.LL = c1i79;
        this.LLJJIJI = c302021IJw;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function1;
        this.LLJJJ = i;
    }

    public static final boolean LIZ(C1I79 c1i79, C1I7C c1i7c) {
        return ((Boolean) c1i79.LJ.invoke()).booleanValue() && c1i7c.getLifecycleOwner().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) && !c1i7c.getActivity().isFinishing() && !c1i7c.getActivity().isDestroyed();
    }

    public final Object invoke(Object obj) {
        C1I7C c1i7c = (C1I7C) obj;
        if (!LIZ(this.LL, c1i7c)) {
            return null;
        }
        05Kr r8 = new 05Kr();
        05Kr r14 = new 05Kr();
        C1I79 c1i79 = this.LL;
        final 0OUN r4 = (0OUN) c1i79.LJFF.invoke(c1i7c, this.LLJJIJI, new AwS7S0501000_35_I1(this.LLJJIJIIJIL, r8, (05Kr) this.LLJJIJIL, (Function1<? super List<? extends 0OW6>, Unit>) this.LLJJJ, (int) c1i79, (C1I79) c1i7c, (C1I7C) 1), new AwS23S0600000_35_I1(r14, this.LLJJIJIIJIL, r8, (05Kr) this.LLJJIJIL, (Function1<? super List<? extends 0OW6>, Unit>) c1i7c, (C1I7C) this.LL, (C1I79) 0));
        if (r4 != null && LIZ(this.LL, c1i7c)) {
            final 05Kr r1 = new 05Kr();
            final 05Kr r0 = this.LLJJIJIIJIL;
            return new 0OUN() { // from class: X.1I7D
                public final void cancel() {
                    05Kr r12 = r1;
                    if (r12.element) {
                        return;
                    }
                    r12.element = true;
                    r0.element = false;
                    r4.cancel();
                }
            };
        }
        this.LLJJIJIIJIL.element = false;
        if (r4 == null) {
            return null;
        }
        r4.cancel();
        return null;
    }
}
