package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchNetworkStandardStatusVM;

/* renamed from: X.0GeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15220GeP {
    public static SearchNetworkStandardStatusVM LIZ(Fragment fragment) {
        if (fragment == null) {
            return null;
        }
        return (SearchNetworkStandardStatusVM) new ViewModelProvider(fragment).get(SearchNetworkStandardStatusVM.class);
    }
}
