package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.feed.platform.cell.im.safety.SafetyViewModel;

/* renamed from: X.1IV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IV0 {
    public static SafetyViewModel LIZ(Fragment fragment) {
        if (fragment == null) {
            return null;
        }
        return (SafetyViewModel) ViewModelProviders.of(fragment).get(SafetyViewModel.class);
    }
}
