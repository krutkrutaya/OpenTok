package X;

import android.text.Editable;
import android.text.TextWatcher;

/* renamed from: X.0dtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110910dtD implements TextWatcher {
    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        for (int length = editable.length() - 1; -1 < length; length--) {
            if (editable.charAt(length) == '\n' || editable.charAt(length) == '\r') {
                editable.delete(length, length + 1);
                return;
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
