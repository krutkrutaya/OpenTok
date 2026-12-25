package X;

import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;

/* renamed from: X.0dge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnFocusChangeListenerC105700dge implements View.OnFocusChangeListener {
    public final /* synthetic */ 033w LL;

    public ViewOnFocusChangeListenerC105700dge(033w r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        if ((view instanceof EditText) && this.LL.getEditable()) {
            if (z) {
                ((TextView) view).setHint(" ");
                return;
            }
            EditText editText = (EditText) view;
            Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLuyhLN6DI8+OhRovjHXyJt1YxLpvbQw3nHcpHEOGAKCqQaFa5fMUDG2Ql3mptdZ80t3wiDWCMqGT2w2p/fvHuisYkoEw==", (String[]) null));
            if (editableLLILZIL == null || editableLLILZIL.length() == 0) {
                editText.setHint(this.LL.getHintString());
            } else {
                editText.setHint(" ");
            }
        }
    }
}
