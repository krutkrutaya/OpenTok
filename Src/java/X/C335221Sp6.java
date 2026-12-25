package X;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;

/* renamed from: X.1Sp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335221Sp6 implements TextWatcher {
    public final /* synthetic */ 034G LL;
    public final /* synthetic */ TextWatcher LLJJIJI;

    public C335221Sp6(034G r1, TextWatcher textWatcher) {
        this.LL = r1;
        this.LLJJIJI = textWatcher;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String strLIZ;
        if (this.LL.LLLLILI != null) {
            String strValueOf = String.valueOf(editable);
            this.LL.getClass();
            strLIZ = C335231Sp7.LIZ(strValueOf);
        } else {
            strLIZ = "";
        }
        this.LLJJIJI.afterTextChanged(new SpannableStringBuilder(strLIZ));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        String strLIZ;
        if (this.LL.LLLLILI != null) {
            String strValueOf = String.valueOf(charSequence);
            this.LL.getClass();
            strLIZ = C335231Sp7.LIZ(strValueOf);
        } else {
            strLIZ = null;
        }
        this.LLJJIJI.beforeTextChanged(strLIZ, i, i2, i3);
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        String strLIZ;
        if (this.LL.LLLLILI != null) {
            String strValueOf = String.valueOf(charSequence);
            this.LL.getClass();
            strLIZ = C335231Sp7.LIZ(strValueOf);
        } else {
            strLIZ = null;
        }
        this.LLJJIJI.onTextChanged(strLIZ, i, i2, i3);
    }
}
