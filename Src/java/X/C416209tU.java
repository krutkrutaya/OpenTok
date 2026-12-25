package X;

import com.ss.android.ugc.IFcpReduxService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C416209tU {
    public 07sX<C418109tn> LIZ;
    public 1aJ8<C418109tn> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C416309tV());

    public final void LIZ(0EzF r3, String str) {
        Function1 function1LIZ;
        Function1 function1LIZ2;
        if (07sU.LIZ()) {
            07sX<C418109tn> r0 = this.LIZ;
            if (r0 == null || (function1LIZ2 = r0.LIZ()) == null) {
                return;
            }
            function1LIZ2.invoke(new 0FK2(r3, str));
            return;
        }
        1aJ8<C418109tn> r02 = this.LIZIZ;
        if (r02 == null || (function1LIZ = r02.LIZ()) == null) {
            return;
        }
        function1LIZ.invoke(new 1aHC(r3, str));
    }

    public final C418109tn LIZIZ() {
        Object state;
        if (07sU.LIZ()) {
            07sX<C418109tn> r0 = this.LIZ;
            if (r0 == null) {
                return null;
            }
            state = r0.getState();
        } else {
            1aJ8<C418109tn> r02 = this.LIZIZ;
            if (r02 == null) {
                return null;
            }
            state = r02.getState();
        }
        return (C418109tn) state;
    }

    public final Function0 LIZJ(03US r4, Function0 function0, Function1 function1) {
        IFcpReduxService iFcpReduxService;
        if (!07sU.LIZ()) {
            1aJ8<C418109tn> r0 = this.LIZIZ;
            if (r0 != null) {
                return 1aRK.LIZ(r0, r4, function0);
            }
            return null;
        }
        07sX<C418109tn> r2 = this.LIZ;
        if (r2 == null || (iFcpReduxService = (IFcpReduxService) this.LIZJ.getValue()) == null) {
            return null;
        }
        return iFcpReduxService.LIZIZ(r2, new C46950A4z(r4), function1);
    }
}
