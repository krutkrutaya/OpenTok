package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@0Cvs("merge_view_history_phase_3")
/* renamed from: X.0cm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203820cm6 extends 08Vd {
    public final 02LM LL;
    public final Function0<Unit> LLJJIJI;
    public final int LLJJIJIIJIL = 370;

    public C203820cm6(02LM r2, 14zl r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LLJJIJI.invoke();
    }
}
