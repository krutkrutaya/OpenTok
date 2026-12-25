package X;

import android.text.Editable;
import android.text.TextWatcher;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110560dse implements TextWatcher {
    public final /* synthetic */ 034c LL;

    public C110560dse(034c r1) {
        this.LL = r1;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.LL.getClass();
        if (editable != null) {
            int length = editable.length();
            boolean[] zArr = new boolean[length];
            for (Object obj : editable.getSpans(0, length, 0cBo.class)) {
                int spanStart = editable.getSpanStart(obj);
                if (spanStart < 0 || spanStart >= length || editable.getSpanEnd(obj) != spanStart + 1 || editable.charAt(spanStart) != ' ' || zArr[spanStart]) {
                    editable.removeSpan(obj);
                } else {
                    zArr[spanStart] = true;
                }
            }
            for (int i = 0; i < length; i++) {
                if (editable.charAt(i) == ' ' && !zArr[i]) {
                    editable.setSpan(new 0cBo(), i, i + 1, 33);
                }
            }
        }
        034c.LJIILLIIL(this.LL, (0JZH) null, false, (List) null, (List) null, 15);
        this.LL.LJIILJJIL();
        this.LL.LJIIZILJ();
        this.LL.LJIIIZ();
        034c r1 = this.LL;
        if (r1.LLJJLIIIJLLLLLLLZ) {
            r1.setNewLineReplaceHappened(false);
            Iterator it2 = ((ArrayList) this.LL.LLJJL).iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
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
