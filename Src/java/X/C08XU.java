package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@0Cvs("global_contact_permission")
/* renamed from: X.08XU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XU extends AbstractC515708Vd {
    public final 02LM LL;
    public final String LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final int LLJJIJIL = 310;

    public C08XU(02LM r2, String str, Function0 function0) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    @Override // X.C08VO
    public final boolean canShow() {
        return C153603j7.LJFF().isLogin();
    }

    @Override // X.C08VZ
    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    @Override // X.C08VO
    public final String getPopupEnterFrom() {
        return this.LLJJIJI;
    }

    @Override // X.C08VL
    public final int getPriority() {
        return this.LLJJIJIL;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r2, 0CTG r3) {
        this.LLJJIJIIJIL.invoke();
    }

    @Override // X.C08VO
    public final void showPopupFailed(int i, String str) {
        super.showPopupFailed(i, str);
        063X r2 = new 063X();
        r2.LIZJ(i, "errorcode");
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJI("errorMsg", str, 063x.LIZ);
        C047M.LJIIZILJ("social_pop_fail_reason", r2.LIZ);
    }
}
