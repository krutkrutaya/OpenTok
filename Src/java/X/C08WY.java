package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@0Cvs("global_rec_friends_consent")
/* renamed from: X.08WY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08WY extends AbstractC515708Vd {
    public final 02LM LL;
    public final Function0<String> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final int LLJJIJIL = 230;

    public C08WY(02LM r2, Function0<String> function0, Function0<Unit> function02) {
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
    }

    @Override // X.C08VZ
    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    @Override // X.C08VO
    public final String getPopupEnterFrom() {
        return this.LLJJIJI.invoke();
    }

    @Override // X.C08VL
    public final int getPriority() {
        return this.LLJJIJIL;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r2, 0CTG r3) {
        if (C398207u6.LIZIZ.LJJII()) {
            this.LLJJIJIIJIL.invoke();
        }
    }

    @Override // X.C08VO
    public final void showPopupFailed(int i, String str) {
        super.showPopupFailed(i, str);
        1Lyk.LJFF(i, str);
    }
}
