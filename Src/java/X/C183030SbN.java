package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.toolbar.TBViewModel;

/* renamed from: X.0SbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183030SbN {
    public static TBViewModel LIZ(C0SOH c0soh, Fragment fragment) {
        return (TBViewModel) ViewModelProviders.of(fragment).get(c0soh.name(), TBViewModel.class);
    }
}
