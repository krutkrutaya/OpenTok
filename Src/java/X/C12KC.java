package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.SAFExtensionKt;

/* renamed from: X.12KC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12KC {
    public static final FragmentManager LIZ(02LM r2) {
        FragmentManager childFragmentManager;
        Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(r2);
        Fragment fragment = fragmentLJIIZILJ != null ? fragmentLJIIZILJ : null;
        return !C12KB.LIZ(fragment) ? r2.getSupportFragmentManager() : (fragment == null || (childFragmentManager = fragment.getChildFragmentManager()) == null) ? r2.getSupportFragmentManager() : childFragmentManager;
    }
}
