package X;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;
import androidx.emoji2.text.f;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* renamed from: X.00l1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C163100l1 implements TextWatcher {
    public final EditText LL;
    public C419501lH LLJJIJIIJIL;
    public final boolean LLJJIJI = false;
    public boolean LLJJIJIL = true;

    public C163100l1(EditText editText) {
        this.LL = editText;
    }

    public static void LIZ(EditText editText, int i) {
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableLLILZ = 03Ir.LLILZ(editText, new 03Iq("dTF6Tg0zW9KSUFouTxvWKDBqnPCbp91NWL3i1h9WvCaYRvtphqUCEUIb4Njmhl8qcd/UqzghvbgsEQ5wC8YRLaGtwmhD6RgDXpZAEsbVp7mu7dOoCHXvi/AdsN+2CSqdzErMot41o1bPXw==", new String[]{"01789"}));
            int selectionStart = Selection.getSelectionStart(editableLLILZ);
            int selectionEnd = Selection.getSelectionEnd(editableLLILZ);
            f.LIZ().LJIIIZ(editableLLILZ);
            if (selectionStart < 0) {
                if (selectionEnd >= 0) {
                    Selection.setSelection(editableLLILZ, selectionEnd);
                }
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableLLILZ, selectionStart, selectionEnd);
            } else {
                Selection.setSelection(editableLLILZ, selectionStart);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.01lH] */
    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (this.LL.isInEditMode() || !this.LLJJIJIL) {
            return;
        }
        if ((this.LLJJIJI || f.LJ()) && i2 <= i3 && (charSequence instanceof Spannable)) {
            int iLIZJ = f.LIZ().LIZJ();
            if (iLIZJ != 0) {
                if (iLIZJ == 1) {
                    f.LIZ().LJIIIIZZ(i, i3 + i, charSequence, 0);
                    return;
                } else if (iLIZJ != 3) {
                    return;
                }
            }
            f fVarLIZ = f.LIZ();
            if (this.LLJJIJIIJIL == null) {
                final EditText editText = this.LL;
                this.LLJJIJIIJIL = new C00FS(editText) { // from class: X.01lH
                    public final Reference<EditText> LIZ;

                    {
                        this.LIZ = new WeakReference(editText);
                    }

                    @Override // X.C00FS
                    public final void LIZIZ() {
                        C163100l1.LIZ(this.LIZ.get(), 1);
                    }
                };
            }
            fVarLIZ.LJIIJ(this.LLJJIJIIJIL);
        }
    }
}
