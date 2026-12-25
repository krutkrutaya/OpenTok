package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteInvalidVideosSharedVM;

/* renamed from: X.0n7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n7P {
    public static FavoriteInvalidVideosSharedVM LIZ(Fragment fragment) {
        while (fragment != null) {
            if (fragment.isAdded() && (fragment instanceof C0mWO)) {
                return (FavoriteInvalidVideosSharedVM) new ViewModelProvider(fragment).get(FavoriteInvalidVideosSharedVM.class);
            }
            fragment = fragment.getParentFragment();
        }
        return null;
    }
}
