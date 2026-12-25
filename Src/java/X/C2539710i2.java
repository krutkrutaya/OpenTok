package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@0Cvs("5k_plus_followers_viewer_history")
/* renamed from: X.10i2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2539710i2 extends 08Vd {
    public final 02LM LL;
    public final Function0<Unit> LLJJIJI;
    public final int LLJJIJIIJIL = 369;

    public C2539710i2(02LM r2, 14zm r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final String getPopupEnterFrom() {
        return "personal_homepage";
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LLJJIJI.invoke();
    }
}
