package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;

@0Cvs("global_social_new_friends_rec")
/* renamed from: X.08XJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XJ extends AbstractC515708Vd {
    @Override // X.C08VZ
    public final 06oi getPopupContext() {
        return new 06oi((Context) null, (LifecycleOwner) null, (Bundle) null);
    }

    @Override // X.C08VL
    public final int getPriority() {
        return 0;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r2, 0CTG r3) {
        throw null;
    }

    @Override // X.C08VO
    public final void showPopupFailed(int i, String str) {
        super.showPopupFailed(i, str);
        1Lyk.LJFF(i, str);
    }
}
