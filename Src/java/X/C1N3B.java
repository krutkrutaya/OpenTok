package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@0Cvs("upload_success_popup")
/* renamed from: X.1N3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N3B extends 08Vd {
    public final 02LM LL;
    public final Function0<Unit> LLJJIJI;
    public final int LLJJIJIIJIL;

    public C1N3B(02LM r1, int i, Function0 function0) {
        this.LL = r1;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
    }

    public final C247406oi getPopupContext() {
        02LM r2 = this.LL;
        if (r2 != null) {
            return new C247406oi(r2, r2, null);
        }
        return null;
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final void showPopup(C247406oi c247406oi, 0CTG r3) {
        this.LLJJIJI.invoke();
    }
}
