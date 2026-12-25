package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationManualInputFragment;

/* renamed from: X.0O5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O5Y implements TextWatcher {
    public final /* synthetic */ PcsLocationManualInputFragment LL;

    public C0O5Y(PcsLocationManualInputFragment pcsLocationManualInputFragment) {
        this.LL = pcsLocationManualInputFragment;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        PcsLocationManualInputFragment pcsLocationManualInputFragment = this.LL;
        0367 r1 = pcsLocationManualInputFragment.LLLLIILL;
        if (r1 != null) {
            r1.setEnabled(pcsLocationManualInputFragment.EZ().length() > 0);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
