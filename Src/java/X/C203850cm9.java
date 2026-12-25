package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@0Cvs("underage_recovery_flow")
/* renamed from: X.0cm9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203850cm9 extends 08Vd {
    public final 02LM LL;
    public final Function0<Unit> LLJJIJI;
    public final int LLJJIJIIJIL = 105;

    public C203850cm9(02LM r2, C203860cmA c203860cmA) {
        this.LL = r2;
        this.LLJJIJI = c203860cmA;
    }

    public final 06oi getPopupContext() {
        02LM r3 = 03Dk.LJFF();
        if (r3 == null) {
            r3 = this.LL;
        }
        if (r3 instanceof 02LM) {
            return new 06oi(r3, (LifecycleOwner) r3, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LLJJIJI.invoke();
    }
}
