package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;

/* renamed from: X.1P0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P0F extends 0311 {
    public View.OnKeyListener LLJJJJ;
    public 197I LLJJJJJIL;

    public C1P0F(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        final InputConnection inputConnectionOnCreateInputConnection = super/*X.01VA*/.onCreateInputConnection(editorInfo);
        return new InputConnectionWrapper(inputConnectionOnCreateInputConnection) { // from class: X.1P0E
            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean deleteSurroundingText(int i, int i2) {
                return (i == 1 && i2 == 0) ? sendKeyEvent(new KeyEvent(0, 67)) && sendKeyEvent(new KeyEvent(1, 67)) : super.deleteSurroundingText(i, i2);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v0, types: [X.1P0F, android.view.View] */
            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean sendKeyEvent(KeyEvent keyEvent) {
                ?? r3 = this.LIZ;
                View.OnKeyListener onKeyListener = r3.LLJJJJ;
                if (onKeyListener == 0 || !onKeyListener.onKey(r3, keyEvent.getKeyCode(), keyEvent)) {
                    return super.sendKeyEvent(keyEvent);
                }
                return true;
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        197I r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ(i);
        }
    }

    public final void setOnSelectionChangedListener(197I r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setSoftKeyListener(View.OnKeyListener onKeyListener) {
        this.LLJJJJ = onKeyListener;
    }
}
