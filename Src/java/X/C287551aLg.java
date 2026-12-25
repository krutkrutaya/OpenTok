package X;

import android.view.View;
import android.view.autofill.AutofillManager;

/* renamed from: X.1aLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287551aLg extends AutofillManager.AutofillCallback {
    @Override // android.view.autofill.AutofillManager.AutofillCallback
    public final void onAutofillEvent(View view, int i) {
        super.onAutofillEvent(view, i);
    }

    @Override // android.view.autofill.AutofillManager.AutofillCallback
    public final void onAutofillEvent(View view, int i, int i2) {
        super.onAutofillEvent(view, i, i2);
        if (i2 == 1) {
            C287541aLf.LIZIZ = 1;
            C287541aLf.LIZ(C287541aLf.LIZJ);
        } else if (i2 == 2) {
            C287541aLf.LIZIZ = 0;
        }
    }
}
