package X;

import android.content.Context;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.KeyEvent;

/* renamed from: X.0fb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150670fb9 extends 1Ohe {
    public C150670fb9(Context context) {
        super(context);
    }

    public C150670fb9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJII(int i, int i2) {
        int spanStart;
        if (i == 1 && i2 == 0) {
            Editable editableLLJZIJLIL = 03Ir.LLJZIJLIL(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt7MZ3hu7Ze2pP5ate6fGUZWYX3yN3yIvFPoOuLiqxEYzBmLZhSd38VLA04aPBKeERu54W+mdvF4sgZEQz0yz71LDeqPgSdVFgzFw4/YRnz2W4hZEjQ2uvgSvkpqMslg==", (String[]) null));
            if (editableLLJZIJLIL == null) {
                return false;
            }
            int selectionStart = getSelectionStart();
            if (selectionStart > 0 && selectionStart == getSelectionEnd()) {
                Object[] spans = editableLLJZIJLIL.getSpans(selectionStart - 1, selectionStart, 17H9.class);
                int length = spans.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        break;
                    }
                    Object obj = spans[i3];
                    if (editableLLJZIJLIL.getSpanEnd(obj) != selectionStart) {
                        i3++;
                    } else if (obj != null && (spanStart = editableLLJZIJLIL.getSpanStart(obj)) >= 0 && spanStart < selectionStart) {
                        editableLLJZIJLIL.delete(spanStart, selectionStart);
                        return true;
                    }
                }
            }
        }
        if (getSelectionStart() == getSelectionEnd() && i <= 2 && i2 == 0) {
            LJIIIIZZ(new KeyEvent(0, 67));
        }
        return false;
    }

    public final boolean LJIIIIZZ(KeyEvent keyEvent) {
        return LJIIIZ(keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIIZ(KeyEvent keyEvent) {
        int selectionStart;
        Editable editableLLJZIJLIL = 03Ir.LLJZIJLIL(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt7MZ3hu7Ze2pP5ate6fGUZWAX7yNpzjmOfKfSbM6+eCsbKv2wC4s0px+SyQgHvjCGf/2r", (String[]) null));
        if (editableLLJZIJLIL != null && keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 67 && (selectionStart = getSelectionStart()) == getSelectionEnd()) {
            C150680fbA[] c150680fbAArr = (C150680fbA[]) editableLLJZIJLIL.getSpans(selectionStart - 1, selectionStart, C150680fbA.class);
            if (c150680fbAArr.length != 0) {
                Object objLJJIIJ = 03BU.LJJIIJ(c150680fbAArr);
                setSelection(editableLLJZIJLIL.getSpanStart(objLJJIIJ), editableLLJZIJLIL.getSpanEnd(objLJJIIJ));
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent == null || !LJIIIZ(keyEvent)) {
            return super/*android.widget.EditText*/.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        Editable editableLLJZIJLIL = 03Ir.LLJZIJLIL(this, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt7MZ3hu7Ze2pP5ate6fGUZWAX+CNpzmyFxf3BrIYFValOCK3LO2aPow==", (String[]) null));
        if (editableLLJZIJLIL == null) {
            return;
        }
        C150680fbA[] c150680fbAArr = (C150680fbA[]) editableLLJZIJLIL.getSpans(0, editableLLJZIJLIL.length(), C150680fbA.class);
        if (c150680fbAArr.length != 0) {
            Object objLJJIIJ = 03BU.LJJIIJ(c150680fbAArr);
            int spanStart = editableLLJZIJLIL.getSpanStart(objLJJIIJ);
            int spanEnd = editableLLJZIJLIL.getSpanEnd(objLJJIIJ);
            int i3 = spanStart + 1;
            if (i3 <= i && i < spanEnd) {
                if (Math.abs(i - spanStart) < Math.abs(i - spanEnd)) {
                    setSelection(spanStart, i2);
                    return;
                } else {
                    setSelection(spanEnd, i2);
                    return;
                }
            }
            if (i3 > i2 || i2 >= spanEnd) {
                return;
            }
            if (Math.abs(i2 - spanStart) < Math.abs(i2 - spanEnd)) {
                setSelection(i, spanStart);
            } else {
                setSelection(i, spanEnd);
            }
        }
    }
}
