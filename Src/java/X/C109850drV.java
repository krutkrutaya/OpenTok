package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ttpobfuscated.n3;

/* renamed from: X.0drV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C109850drV implements TextWatcher {
    public final EditText LL;
    public final int LLJJIJI = 3;
    public final List<String> LLJJIJIIJIL = 0304.LJIIJJI(new String[]{n3.d, "-"});
    public final int LLJJIJIL = 14;

    public C109850drV(EditText editText) {
        this.LL = editText;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (this.LLJJIJI <= 0) {
            return;
        }
        String string = editable.toString();
        int length = w.LJJII(w.LJJII(string.substring(0, this.LL.getSelectionStart()), (String) ListProtector.get(this.LLJJIJIIJIL, 0), "", false), (String) ListProtector.get(this.LLJJIJIIJIL, 1), "", false).length();
        StringBuilder sb = new StringBuilder();
        int length2 = string.length();
        int i = 0;
        for (int i2 = 0; i2 < length2; i2++) {
            char cCharAt = string.charAt(i2);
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
        String string2 = sb.toString();
        int length3 = string2.length();
        int i3 = this.LLJJIJIL;
        if (length3 > i3) {
            string2 = string2.substring(0, i3);
        }
        int i4 = this.LLJJIJI;
        int i5 = i4 + 1;
        int i6 = ((length / i4) * i5) + (length % i4);
        if (i6 % i5 == 0) {
            i6--;
        }
        int length4 = string2.length();
        int i7 = i6 >= 0 ? i6 : 0;
        if (i7 <= length4) {
            length4 = i7;
        }
        if (!Intrinsics.LJI(string2, string)) {
            this.LL.setText(string2);
        }
        this.LL.setSelection(length4);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
