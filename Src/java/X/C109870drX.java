package X;

import android.text.Editable;
import android.widget.EditText;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ttpobfuscated.n3;

/* renamed from: X.0drX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109870drX extends C109880drY {
    public final EditText LL;
    public final int LLJJIJI = 3;
    public final List<String> LLJJIJIIJIL = 0304.LJIIJJI(new String[]{n3.d, "-"});
    public final int LLJJIJIL = 14;

    public C109870drX(EditText editText) {
        this.LL = editText;
    }

    @Override // X.C109880drY, android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (this.LLJJIJI <= 0) {
            return;
        }
        String strValueOf = String.valueOf(editable);
        int length = w.LJJII(w.LJJII(strValueOf.substring(0, this.LL.getSelectionStart()), (String) ListProtector.get(this.LLJJIJIIJIL, 0), "", false), (String) ListProtector.get(this.LLJJIJIIJIL, 1), "", false).length();
        StringBuilder sb = new StringBuilder();
        int length2 = strValueOf.length();
        int i = 0;
        for (int i2 = 0; i2 < length2; i2++) {
            char cCharAt = strValueOf.charAt(i2);
            if (cCharAt != ((String) ListProtector.get(this.LLJJIJIIJIL, 0)).charAt(0) && cCharAt != ((String) ListProtector.get(this.LLJJIJIIJIL, 1)).charAt(0)) {
                sb.append(cCharAt);
                if ((sb.length() - i) % this.LLJJIJI == 0) {
                    if (i >= 2) {
                        sb.append((String) ListProtector.get(this.LLJJIJIIJIL, 1));
                    } else {
                        sb.append((String) ListProtector.get(this.LLJJIJIIJIL, 0));
                    }
                    i++;
                }
            }
        }
        int iLastIndexOf = sb.lastIndexOf((String) ListProtector.get(this.LLJJIJIIJIL, 0));
        int iLastIndexOf2 = sb.lastIndexOf((String) ListProtector.get(this.LLJJIJIIJIL, 1));
        if (iLastIndexOf2 > iLastIndexOf) {
            iLastIndexOf = iLastIndexOf2;
        }
        if (iLastIndexOf >= 0 && iLastIndexOf == sb.length() - 1) {
            sb.deleteCharAt(iLastIndexOf);
        }
        String string = sb.toString();
        int length3 = string.length();
        int i3 = this.LLJJIJIL;
        if (length3 > i3) {
            string = string.substring(0, i3);
        }
        int i4 = this.LLJJIJI;
        int i5 = i4 + 1;
        int i6 = ((length / i4) * i5) + (length % i4);
        if (i6 % i5 == 0) {
            i6--;
        }
        int length4 = string.length();
        int i7 = i6 >= 0 ? i6 : 0;
        if (i7 <= length4) {
            length4 = i7;
        }
        if (!Intrinsics.LJI(string, strValueOf)) {
            this.LL.setText(string);
        }
        this.LL.setSelection(length4);
    }
}
