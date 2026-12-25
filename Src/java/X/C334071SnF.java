package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;

/* renamed from: X.1SnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C334071SnF extends 0311 {
    public InterfaceC334081SnG LLJJJJ;
    public InterfaceC334081SnG LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C334071SnF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100514);
        this.LLJJJJLIIL = true;
    }

    public final InterfaceC334081SnG getEditListener() {
        InterfaceC334081SnG interfaceC334081SnG = this.LLJJJJJIL;
        return interfaceC334081SnG == null ? this.LLJJJJ : interfaceC334081SnG;
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        final InputConnection inputConnectionOnCreateInputConnection = super/*X.01VA*/.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        return new InputConnectionWrapper(inputConnectionOnCreateInputConnection, this) { // from class: X.1SnE
            public final /* synthetic */ InputConnection LIZ;
            public final /* synthetic */ C334071SnF LIZIZ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(inputConnectionOnCreateInputConnection, true);
                this.LIZ = inputConnectionOnCreateInputConnection;
                this.LIZIZ = this;
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean commitText(CharSequence charSequence, int i) {
                try {
                    return super.commitText(charSequence, i);
                } catch (NullPointerException unused) {
                    return true;
                }
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean deleteSurroundingText(int i, int i2) {
                InputConnection inputConnectionLIZIZ;
                if (this.LIZIZ.getEditListener() == null) {
                    return super.deleteSurroundingText(i, i2);
                }
                InterfaceC334081SnG editListener = this.LIZIZ.getEditListener();
                return (editListener == null || (inputConnectionLIZIZ = editListener.LIZIZ(this.LIZ)) == null) ? super.deleteSurroundingText(i, i2) : inputConnectionLIZIZ.deleteSurroundingText(i, i2);
            }

            @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
            public final boolean sendKeyEvent(KeyEvent keyEvent) {
                InputConnection inputConnectionLIZIZ;
                if (this.LIZIZ.getEditListener() == null) {
                    return super.sendKeyEvent(keyEvent);
                }
                InterfaceC334081SnG editListener = this.LIZIZ.getEditListener();
                return (editListener == null || (inputConnectionLIZIZ = editListener.LIZIZ(this.LIZ)) == null) ? super.sendKeyEvent(keyEvent) : inputConnectionLIZIZ.sendKeyEvent(keyEvent);
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        InterfaceC334081SnG editListener = getEditListener();
        if (editListener != null) {
            editListener.LIZ(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super/*android.widget.EditText*/.onTouchEvent(motionEvent);
        if (!this.LLJJJJLIIL) {
            setCursorVisible(false);
        }
        return zOnTouchEvent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCursorVisible(boolean z) {
        this.LLJJJJLIIL = z;
        super/*android.widget.EditText*/.setCursorVisible(z);
    }

    public final void setEditTextListener(InterfaceC334081SnG interfaceC334081SnG) {
        this.LLJJJJJIL = interfaceC334081SnG;
    }

    public final void setTextMentionListener(InterfaceC334081SnG interfaceC334081SnG) {
        this.LLJJJJ = interfaceC334081SnG;
    }
}
