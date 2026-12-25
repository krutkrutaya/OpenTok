package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@0Cvs("global_age_gate")
/* renamed from: X.12Zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1517112Zl extends 08Vd {
    public final 02LM LL;
    public final InterfaceC1516012Za LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final int LLJJIJIL = 100;

    public C1517112Zl(02LM r2, 14Ot r3, 14WH r4) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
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
        return this.LLJJIJIL;
    }

    public final void onPopupStateChanged(0CTH r2, 0CTH r3) {
        InterfaceC1516012Za interfaceC1516012Za;
        super/*X.08VO*/.onPopupStateChanged(r2, r3);
        if (r3 == 0CTH.SHOWED) {
            InterfaceC1516012Za interfaceC1516012Za2 = this.LLJJIJI;
            if (interfaceC1516012Za2 != null) {
                interfaceC1516012Za2.LIZIZ();
                return;
            }
            return;
        }
        if (r3 != 0CTH.DISMISSED || (interfaceC1516012Za = this.LLJJIJI) == null) {
            return;
        }
        interfaceC1516012Za.LIZ();
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        047M.onEventV3("age_gate_popup_task_executed");
        this.LLJJIJIIJIL.invoke();
    }
}
