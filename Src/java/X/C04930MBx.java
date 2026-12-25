package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import kotlin.Pair;
import kotlin.text.Regex;

/* renamed from: X.0MBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C04930MBx extends 0311 {
    public boolean LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C04930MBx(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        if (0HkZ.LIZIZ()) {
            02zH r0 = 1Sp3.LIZIZ;
            1Smp.LIZ(this);
            Regex regex = 1IxS.LLJJJ;
            1IxP.LIZ(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C04930MBx(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (0HkZ.LIZIZ()) {
            02zH r0 = 1Sp3.LIZIZ;
            1Smp.LIZ(this);
            Regex regex = 1IxS.LLJJJ;
            1IxP.LIZ(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super/*X.01VA*/.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        return new 0dte(inputConnectionOnCreateInputConnection, this, new 1SnN());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onDragEvent(DragEvent dragEvent) {
        boolean zOnDragEvent = super/*X.01VA*/.onDragEvent(dragEvent);
        0GBl.LIZ.getClass();
        0GBl.LJIJJ(this, dragEvent);
        return zOnDragEvent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onSelectionChanged(int i, int i2) {
        CharSequence text;
        boolean z;
        Object obj;
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        if (0HkZ.LIZIZ() && !this.LLJJJJ) {
            03Iq r4 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLZ7K3SIKuaV2+d0CrTVfmmgj4a9VQjriZ+oydCnVdC834NbEiGwC4Vbdy5wfkRUi3i0+ZluimypIA57JnFY=", (String[]) null);
            03OO r5 = new 03OO();
            Object[] objArr = new Object[0];
            03OU r12 = new 03OU(false, "()Landroid/text/Editable;", r4);
            03Of r3 = r5.LIZIZ(998, "com/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiTuxEditText", "getText", this, objArr, "android.text.Editable", r12);
            if (r3.LIZ) {
                r5.LIZ(998, "com/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiTuxEditText", "getText", (Object) null, objArr, this, r12, false);
                text = (CharSequence) r3.LIZIZ;
                z = false;
            } else {
                Object[] objArr2 = r3.LIZJ;
                01VA r2 = (objArr2 == null || (obj = objArr2[0]) == null) ? this : (01VA) obj;
                text = r2.getText();
                z = false;
                r5.LIZ(998, "com/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiTuxEditText", "getText", text, objArr, r2, r12, true);
            }
            if (text == null) {
                return;
            }
            0GBl.LIZ.getClass();
            Pair pairLJJIJL = 0GBl.LJJIJL(i, i2, text);
            if (pairLJJIJL == null) {
                return;
            }
            int iIntValue = ((Number) pairLJJIJL.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLJJIJL.getSecond()).intValue();
            this.LLJJJJ = true;
            try {
                setSelection(iIntValue, iIntValue2);
            } finally {
                this.LLJJJJ = z;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onTextContextMenuItem(int i) {
        0GBl.LIZ.getClass();
        if (0GBl.LJIJJLI(this, i)) {
            return true;
        }
        return super/*X.01VA*/.onTextContextMenuItem(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super/*android.widget.EditText*/.setText(charSequence, bufferType);
        0Fx6.LIZ.getClass();
        0Fx6.LIZJ(this);
    }
}
