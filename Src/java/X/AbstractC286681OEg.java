package X;

import android.os.Bundle;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.fragment.TimeUnlockFragment;

/* renamed from: X.1OEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC286681OEg extends BaseActivity {
    public TimeUnlockFragment LL;

    public abstract int LLLLZ();

    public abstract void init();

    /* JADX WARN: Multi-variable type inference failed */
    public void onBackPressed() {
        if (getCurrentFocus() != null) {
            ((InputMethodManager) 00fM.z2(this, "input_method")).hideSoftInputFromWindow(getCurrentFocus().getWindowToken(), 0);
        }
        try {
            getSupportFragmentManager().LJLLJ();
        } catch (Exception unused) {
        }
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(LLLLZ());
        init();
    }
}
