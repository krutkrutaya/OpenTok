package X;

import android.text.Editable;
import android.text.TextWatcher;

/* renamed from: X.0ouG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101330ouG implements TextWatcher {
    public final /* synthetic */ 1W69 LL;

    public C101330ouG(1W69 r1) {
        this.LL = r1;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        1W69 r3 = this.LL;
        int i = r3.LLJLILLLLZIIL;
        C100880otX c100880otX = C100850otU.LIZ;
        if (c100880otX == null) {
            c100880otX = null;
        }
        c100880otX.getClass();
        1W69 r1 = this.LL;
        10XZ.LIZIZ(r3, i, 100, Integer.valueOf(10XZ.LIZ(r1, r1.getMaxViewWidth())));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
