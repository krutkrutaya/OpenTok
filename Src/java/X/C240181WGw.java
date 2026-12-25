package X;

import android.os.Build;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;

/* renamed from: X.1WGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240181WGw extends 019c {
    public final C240161WGu LIZ;

    public C240181WGw(C240161WGu c240161WGu) {
        this.LIZ = c240161WGu;
    }

    public void onInitializeAccessibilityNodeInfo(View view, 01D0 r15) {
        super.onInitializeAccessibilityNodeInfo(view, r15);
        EditText editText = this.LIZ.getEditText();
        Editable text = editText != null ? editText.getText() : null;
        CharSequence hint = this.LIZ.getHint();
        CharSequence error = this.LIZ.getError();
        CharSequence placeholderText = this.LIZ.getPlaceholderText();
        int counterMaxLength = this.LIZ.getCounterMaxLength();
        CharSequence counterOverflowDescription = this.LIZ.getCounterOverflowDescription();
        boolean z = !TextUtils.isEmpty(text);
        boolean z2 = !TextUtils.isEmpty(hint);
        boolean z3 = !this.LIZ.LLLZLL;
        boolean z4 = !TextUtils.isEmpty(error);
        boolean z5 = z4 || !TextUtils.isEmpty(counterOverflowDescription);
        String string = z2 ? hint.toString() : "";
        if (z) {
            r15.LJJIJIIJI(text);
        } else if (!TextUtils.isEmpty(string)) {
            r15.LJJIJIIJI(string);
            if (z3 && placeholderText != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append(", ");
                sbLIZ.append((Object) placeholderText);
                r15.LJJIJIIJI(02y4.LIZIZ(sbLIZ));
            }
        } else if (placeholderText != null) {
            r15.LJJIJIIJI(placeholderText);
        }
        if (!TextUtils.isEmpty(string)) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 26) {
                r15.LJJIFFI(string);
            } else {
                if (z) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append((Object) text);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(string);
                    string = 02y4.LIZIZ(sbLIZ2);
                }
                r15.LJJIJIIJI(string);
            }
            boolean z6 = !z;
            if (i >= 26) {
                r15.LIZ.setShowingHintText(z6);
            } else {
                r15.LJIIJJI(4, z6);
            }
        }
        if (text == null || text.length() != counterMaxLength) {
            counterMaxLength = -1;
        }
        r15.LIZ.setMaxTextLength(counterMaxLength);
        if (z5) {
            if (!z4) {
                error = counterOverflowDescription;
            }
            r15.LIZ.setError(error);
        }
        if (editText != null) {
            editText.setLabelFor(2131396417);
        }
    }
}
