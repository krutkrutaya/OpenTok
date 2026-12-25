package X;

import android.text.Editable;
import android.text.TextWatcher;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.LiveQuickPostFragment;

/* renamed from: X.0cjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202480cjw implements TextWatcher {
    public final /* synthetic */ LiveQuickPostFragment LL;

    public C202480cjw(LiveQuickPostFragment liveQuickPostFragment) {
        this.LL = liveQuickPostFragment;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (String.valueOf(charSequence).length() >= 400) {
            C05XK c05xk = new C05XK((Fragment) this.LL);
            c05xk.LJIIL(C2372050n.LJIIL(2131756149, 400, 400));
            c05xk.LJIILIIL();
        }
    }
}
