package X;

import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputConnectionWrapper;
import java.util.Iterator;

/* renamed from: X.0dsp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110670dsp extends InputConnectionWrapper {
    public final 0MBy LIZ;
    public final /* synthetic */ 0MBy LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110670dsp(0MBy r2, C111180dte c111180dte, 0MBy r4) {
        super(c111180dte, true);
        this.LIZIZ = r2;
        this.LIZ = r4;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        if (i == 1 && i2 == 0) {
            if (!0MBy.LJIIL(this.LIZ)) {
            }
        }
        0MBy r2 = this.LIZIZ;
        if (r2.getSelectionEnd() == r2.getSelectionStart()) {
            int selectionEnd = r2.getSelectionEnd();
            Iterator it2 = r2.LJIIJ(Math.max(0, selectionEnd - i), i2 + selectionEnd).iterator();
            while (it2.hasNext()) {
                r2.LJIIIZ((0Mrm) it2.next());
            }
        }
        return super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 67 && 0MBy.LJIIL(this.LIZ)) {
            View.OnKeyListener mOnKeyListener = this.LIZIZ.getMOnKeyListener();
            if (mOnKeyListener != null) {
                mOnKeyListener.onKey(this.LIZ, keyEvent.getKeyCode(), keyEvent);
            }
        } else if (!super.sendKeyEvent(keyEvent)) {
            return false;
        }
        return true;
    }
}
