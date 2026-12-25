package X;

import android.text.Editable;
import android.text.Selection;
import android.text.TextWatcher;

/* renamed from: X.0der, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105310der implements TextWatcher {
    public final /* synthetic */ C105320des LL;
    public final /* synthetic */ 034G LLJJIJI;

    public C105310der(C105320des c105320des, 034G r2) {
        this.LL = c105320des;
        this.LLJJIJI = r2;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (charSequence.length() <= 30) {
            this.LL.LIZ = charSequence.toString();
            this.LL.LIZIZ = Selection.getSelectionEnd(this.LLJJIJI.getText());
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int length = charSequence.length();
        if (length > 30) {
            if (length - this.LL.LIZ.length() <= 1) {
                034G.LJIILLIIL(this.LLJJIJI, this.LL.LIZ);
                Selection.setSelection(this.LLJJIJI.getText(), this.LL.LIZIZ);
            } else {
                int i4 = Character.isHighSurrogate(charSequence.charAt(29)) ? 29 : 30;
                034G.LJIILLIIL(this.LLJJIJI, charSequence.subSequence(0, i4));
                Selection.setSelection(this.LLJJIJI.getText(), i4);
            }
        }
    }
}
